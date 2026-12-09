.class public Lxyz/aethersx2/android/EmulationActivity;
.super Le3/k;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxyz/aethersx2/android/EmulationActivity$b;,
        Lxyz/aethersx2/android/EmulationActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Z

.field public B:Lxyz/aethersx2/android/j;

.field public C:Landroid/hardware/input/InputManager$InputDeviceListener;

.field public t:Landroid/content/SharedPreferences;

.field public u:Z

.field public v:Landroidx/fragment/app/i0;

.field public w:Lxyz/aethersx2/android/EmulationSurfaceView;

.field public x:Landroid/hardware/SensorManager;

.field public y:Landroid/view/Display;

.field public z:Lxyz/aethersx2/android/EmulationActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Le3/k;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxyz/aethersx2/android/EmulationActivity;->u:Z

    .line 3
    iput-boolean v0, p0, Lxyz/aethersx2/android/EmulationActivity;->A:Z

    return-void
.end method

.method public static u(Lxyz/aethersx2/android/EmulationActivity;Z)V
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->getGameInfo()Le3/l0;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Le3/l0;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {v0}, Le3/l0;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, v0, Le3/l0;->b:Ljava/lang/String;

    iget v0, v0, Le3/l0;->e:I

    invoke-static {p0, v1, v0, p1}, Lxyz/aethersx2/android/h;->a(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    new-instance v1, Landroidx/appcompat/app/d$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Landroid/widget/ListView;

    invoke-direct {v2, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v3, Lxyz/aethersx2/android/h$a;

    invoke-direct {v3, p0, v0}, Lxyz/aethersx2/android/h$a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 10
    iget-object v3, v1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    const/4 v4, 0x0

    .line 11
    new-instance v5, Le3/b0;

    invoke-direct {v5, p0, v4}, Le3/b0;-><init>(Lxyz/aethersx2/android/EmulationActivity;I)V

    .line 12
    iput-object v5, v3, Landroidx/appcompat/app/AlertController$b;->n:Landroid/content/DialogInterface$OnDismissListener;

    .line 13
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p0

    .line 14
    new-instance v1, Le3/c0;

    invoke-direct {v1, v0, p1, p0}, Le3/c0;-><init>(Ljava/util/List;ZLandroidx/appcompat/app/d;)V

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_3
    :goto_1
    const p1, 0x7f10012a

    const/4 v0, 0x1

    .line 16
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->y()V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->isVMPaused()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lxyz/aethersx2/android/NativeLibrary;->pauseVM(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->z:Lxyz/aethersx2/android/EmulationActivity$a;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lxyz/aethersx2/android/EmulationActivity$a;->v0(Z)V

    .line 5
    :cond_1
    new-instance v0, Lxyz/aethersx2/android/EmulationActivity$a;

    invoke-direct {v0, p0}, Lxyz/aethersx2/android/EmulationActivity$a;-><init>(Lxyz/aethersx2/android/EmulationActivity;)V

    iput-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->z:Lxyz/aethersx2/android/EmulationActivity$a;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/q;->o()Landroidx/fragment/app/b0;

    move-result-object v1

    const-string v2, "MenuDialogFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/l;->u0(Landroidx/fragment/app/b0;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->z:Lxyz/aethersx2/android/EmulationActivity$a;

    invoke-virtual {v0}, Lxyz/aethersx2/android/EmulationActivity$a;->y0()V

    return-void
.end method

.method public B()V
    .locals 10

    const-string v0, "TouchscreenController/PortIndex"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move v3, v0

    goto :goto_1

    .line 2
    :catch_0
    :try_start_1
    iget-object v2, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move v3, v1

    .line 4
    :goto_1
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    const-string v2, "TouchscreenController/View"

    const-string v4, "analog_stick"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    const-string v5, "TouchscreenController/AutoHide"

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 6
    iget-object v5, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    const-string v6, "TouchscreenController/TouchGliding"

    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 7
    iget-object v5, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    const-string v6, "TouchscreenController/HapticFeedback"

    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    add-int/lit8 v1, v3, 0x1

    .line 8
    invoke-static {v1}, Lxyz/aethersx2/android/b;->s0(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "DualShock2"

    invoke-virtual {p0, v1, v5}, Lxyz/aethersx2/android/EmulationActivity;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Controller type: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "EmulationActivity"

    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "View type: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-boolean v5, p0, Lxyz/aethersx2/android/EmulationActivity;->A:Z

    const-string v8, "digital"

    if-eqz v5, :cond_1

    .line 12
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v4, v8

    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v0

    :goto_2
    const-string v0, "none"

    if-eqz v2, :cond_2

    .line 14
    iget-object v2, p0, Lxyz/aethersx2/android/EmulationActivity;->w:Lxyz/aethersx2/android/EmulationSurfaceView;

    .line 15
    iget-boolean v2, v2, Lxyz/aethersx2/android/EmulationSurfaceView;->g:Z

    if-eqz v2, :cond_2

    move-object v5, v0

    goto :goto_3

    :cond_2
    move-object v5, v4

    :goto_3
    const-string v2, "None"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    .line 17
    :cond_3
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->B:Lxyz/aethersx2/android/j;

    if-nez v0, :cond_4

    .line 18
    new-instance v0, Lxyz/aethersx2/android/j;

    invoke-direct {v0, p0}, Lxyz/aethersx2/android/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->B:Lxyz/aethersx2/android/j;

    .line 19
    iget-object v2, p0, Lxyz/aethersx2/android/EmulationActivity;->v:Landroidx/fragment/app/i0;

    iget-object v2, v2, Landroidx/fragment/app/i0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 20
    :cond_4
    iget-object v2, p0, Lxyz/aethersx2/android/EmulationActivity;->B:Lxyz/aethersx2/android/j;

    move-object v4, v1

    invoke-virtual/range {v2 .. v7}, Lxyz/aethersx2/android/j;->i(ILjava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_5

    .line 21
    :cond_5
    :goto_4
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->B:Lxyz/aethersx2/android/j;

    if-eqz v0, :cond_6

    .line 22
    iget-object v1, p0, Lxyz/aethersx2/android/EmulationActivity;->v:Landroidx/fragment/app/i0;

    iget-object v1, v1, Landroidx/fragment/app/i0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->B:Lxyz/aethersx2/android/j;

    :cond_6
    :goto_5
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    const-string v1, "UI/ExpandToCutout"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    move v2, v3

    :cond_1
    if-ne v0, v2, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 5
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lxyz/aethersx2/android/NativeLibrary;->setDisplayAlignment(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1}, Lxyz/aethersx2/android/NativeLibrary;->setDisplayAlignment(I)V

    .line 4
    :goto_0
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->B:Lxyz/aethersx2/android/j;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lxyz/aethersx2/android/j;->s()V

    :cond_1
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    const-string v1, "UI/EmulationActivityOrientation"

    const-string v2, "unspecified"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "portrait"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const-string v1, "landscape"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0xb

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_1
    const-string v1, "sensor"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->hasEmulationThread()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_2

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lxyz/aethersx2/android/NativeLibrary;->importPatches(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->reloadPatches()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    .line 5
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->reloadPatches()V

    :cond_4
    return-void

    :cond_5
    if-eqz p3, :cond_7

    .line 6
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 7
    :cond_6
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxyz/aethersx2/android/NativeLibrary;->changeDisc(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void

    .line 8
    :cond_8
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->A()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Le/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lxyz/aethersx2/android/NativeLibrary;->setDisplayAlignment(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lxyz/aethersx2/android/NativeLibrary;->setDisplayAlignment(I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lxyz/aethersx2/android/EmulationActivity;->B:Lxyz/aethersx2/android/j;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lxyz/aethersx2/android/j;->s()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 p1, 0x0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxyz/aethersx2/android/NativeLibrary;->initializeOnce(Landroid/content/Context;)Z

    .line 3
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iput-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->y:Landroid/view/Display;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c001d

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 7
    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout;

    const v3, 0x7f0900ff

    .line 8
    invoke-static {v0, v3}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lxyz/aethersx2/android/EmulationSurfaceView;

    if-eqz v4, :cond_7

    .line 9
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0, v1, v1, v4}, Landroidx/fragment/app/i0;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lxyz/aethersx2/android/EmulationSurfaceView;)V

    .line 10
    iput-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->v:Landroidx/fragment/app/i0;

    .line 11
    check-cast v1, Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {p0, v1}, Le/e;->setContentView(Landroid/view/View;)V

    .line 13
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->v:Landroidx/fragment/app/i0;

    iget-object v0, v0, Landroidx/fragment/app/i0;->d:Ljava/lang/Object;

    check-cast v0, Lxyz/aethersx2/android/EmulationSurfaceView;

    iput-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->w:Lxyz/aethersx2/android/EmulationSurfaceView;

    .line 14
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 15
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->w:Lxyz/aethersx2/android/EmulationSurfaceView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    .line 16
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->w:Lxyz/aethersx2/android/EmulationSurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setFocusable(Z)V

    .line 17
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->w:Lxyz/aethersx2/android/EmulationSurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setFocusedByDefault(Z)V

    .line 18
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->w:Lxyz/aethersx2/android/EmulationSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->requestFocus()Z

    .line 19
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->E()V

    .line 20
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->D()V

    .line 21
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->C()V

    .line 22
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->B()V

    .line 23
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->C:Landroid/hardware/input/InputManager$InputDeviceListener;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Le3/e0;

    invoke-direct {v0, p0}, Le3/e0;-><init>(Lxyz/aethersx2/android/EmulationActivity;)V

    iput-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->C:Landroid/hardware/input/InputManager$InputDeviceListener;

    const-string v0, "input"

    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_1

    .line 26
    iget-object v3, p0, Lxyz/aethersx2/android/EmulationActivity;->C:Landroid/hardware/input/InputManager$InputDeviceListener;

    invoke-virtual {v0, v3, p1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    const-string v3, "AndroidInputSource/EnableAccelerometer"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    iget-object v2, p0, Lxyz/aethersx2/android/EmulationActivity;->x:Landroid/hardware/SensorManager;

    if-nez v2, :cond_5

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "sensor"

    .line 29
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_6

    .line 30
    iget-object v2, p0, Lxyz/aethersx2/android/EmulationActivity;->y:Landroid/view/Display;

    if-nez v2, :cond_3

    goto :goto_1

    .line 31
    :cond_3
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 32
    :cond_4
    invoke-virtual {v0, p0, v2, v1, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 33
    iput-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->x:Landroid/hardware/SensorManager;

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    .line 34
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->x:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_6

    .line 35
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 36
    iput-object p1, p0, Lxyz/aethersx2/android/EmulationActivity;->x:Landroid/hardware/SensorManager;

    .line 37
    :cond_6
    :goto_1
    iget-object p1, p0, Lxyz/aethersx2/android/EmulationActivity;->w:Lxyz/aethersx2/android/EmulationSurfaceView;

    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->x()Z

    move-result v0

    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/EmulationSurfaceView;->f(Z)V

    return-void

    .line 38
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->stopEmulationThread()V

    .line 2
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->x:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 4
    iput-object v1, p0, Lxyz/aethersx2/android/EmulationActivity;->x:Landroid/hardware/SensorManager;

    .line 5
    :goto_0
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->C:Landroid/hardware/input/InputManager$InputDeviceListener;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "input"

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_2

    .line 7
    iget-object v2, p0, Lxyz/aethersx2/android/EmulationActivity;->C:Landroid/hardware/input/InputManager$InputDeviceListener;

    invoke-virtual {v0, v2}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    .line 8
    :cond_2
    iput-object v1, p0, Lxyz/aethersx2/android/EmulationActivity;->C:Landroid/hardware/input/InputManager$InputDeviceListener;

    .line 9
    :goto_1
    invoke-super {p0}, Le/e;->onDestroy()V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Le/e;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->v()V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Le/e;->onPostResume()V

    .line 2
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->v()V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->y:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    .line 3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v0, v3

    .line 4
    aget v0, v0, v1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v0, v1

    .line 6
    aget v0, v0, v3

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v0, v3

    neg-float v4, v4

    .line 8
    aget v0, v0, v1

    :goto_0
    neg-float v0, v0

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v0, v1

    neg-float v4, v4

    .line 10
    aget v0, v0, v3

    :goto_1
    neg-float v4, v4

    const v5, 0x411ce80a

    div-float/2addr v4, v5

    div-float/2addr v0, v5

    .line 11
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    div-float/2addr p1, v5

    .line 12
    iget-object v5, p0, Lxyz/aethersx2/android/EmulationActivity;->w:Lxyz/aethersx2/android/EmulationSurfaceView;

    .line 13
    iget v6, v5, Lxyz/aethersx2/android/EmulationSurfaceView;->e:I

    if-gez v6, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    iget-object v7, v5, Lxyz/aethersx2/android/EmulationSurfaceView;->f:[F

    aget v7, v7, v3

    cmpl-float v7, v7, v4

    if-eqz v7, :cond_5

    .line 15
    invoke-static {v6, v3, v4}, Lxyz/aethersx2/android/NativeLibrary;->handleControllerAxisEvent(IIF)V

    .line 16
    iget-object v6, v5, Lxyz/aethersx2/android/EmulationSurfaceView;->f:[F

    aput v4, v6, v3

    .line 17
    :cond_5
    iget-object v3, v5, Lxyz/aethersx2/android/EmulationSurfaceView;->f:[F

    aget v3, v3, v1

    cmpl-float v3, v3, v0

    if-eqz v3, :cond_6

    .line 18
    iget v3, v5, Lxyz/aethersx2/android/EmulationSurfaceView;->e:I

    invoke-static {v3, v1, v0}, Lxyz/aethersx2/android/NativeLibrary;->handleControllerAxisEvent(IIF)V

    .line 19
    iget-object v0, v5, Lxyz/aethersx2/android/EmulationSurfaceView;->f:[F

    aput v4, v0, v1

    .line 20
    :cond_6
    iget-object v0, v5, Lxyz/aethersx2/android/EmulationSurfaceView;->f:[F

    aget v0, v0, v2

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_7

    .line 21
    iget v0, v5, Lxyz/aethersx2/android/EmulationSurfaceView;->e:I

    invoke-static {v0, v2, p1}, Lxyz/aethersx2/android/NativeLibrary;->handleControllerAxisEvent(IIF)V

    .line 22
    iget-object v0, v5, Lxyz/aethersx2/android/EmulationSurfaceView;->f:[F

    aput p1, v0, v2

    :cond_7
    :goto_2
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {p1, p3, p4}, Lxyz/aethersx2/android/NativeLibrary;->changeSurface(Landroid/view/Surface;II)V

    .line 2
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->hasEmulationThread()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p3, "bootPath"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const-string p4, "saveStatePath"

    invoke-virtual {p3, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 5
    invoke-static {p0, p1, p2, p3}, Lxyz/aethersx2/android/NativeLibrary;->startEmulationThread(Lxyz/aethersx2/android/EmulationActivity;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->D()V

    .line 7
    iget-boolean p1, p0, Lxyz/aethersx2/android/EmulationActivity;->u:Z

    if-eqz p1, :cond_1

    .line 8
    iput-boolean p2, p0, Lxyz/aethersx2/android/EmulationActivity;->u:Z

    .line 9
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->applySettings()V

    .line 10
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->E()V

    .line 11
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->D()V

    .line 12
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->C()V

    .line 13
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->B()V

    :cond_1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->hasEmulationThread()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0}, Lxyz/aethersx2/android/NativeLibrary;->changeSurface(Landroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity;->x:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity;->v()V

    .line 2
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->isVMPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lxyz/aethersx2/android/NativeLibrary;->pauseVM(Z)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    const-string v2, "EmuCore/EnableCheats"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 3
    invoke-virtual {p0}, Le/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03000a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    const v3, 0x7f100113

    goto :goto_0

    :cond_0
    const v3, 0x7f100114

    .line 4
    :goto_0
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 5
    new-instance v3, Le3/z;

    invoke-direct {v3, p0, v1}, Le3/z;-><init>(Lxyz/aethersx2/android/EmulationActivity;Z)V

    .line 6
    iget-object v1, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    .line 7
    iput-object v3, v1, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    new-instance v2, Le3/y;

    invoke-direct {v2, p0}, Le3/y;-><init>(Lxyz/aethersx2/android/EmulationActivity;)V

    .line 9
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->m:Landroid/content/DialogInterface$OnCancelListener;

    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
