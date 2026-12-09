.class public final synthetic Le3/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxyz/aethersx2/android/EmulationActivity$b;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/EmulationActivity$b;I)V
    .locals 0

    iput p2, p0, Le3/h0;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/h0;->b:Lxyz/aethersx2/android/EmulationActivity$b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;)Z
    .locals 5

    iget p1, p0, Le3/h0;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Le3/h0;->b:Lxyz/aethersx2/android/EmulationActivity$b;

    .line 1
    iget-object v0, p1, Lxyz/aethersx2/android/EmulationActivity$b;->f0:Lxyz/aethersx2/android/EmulationActivity$a;

    invoke-virtual {v0, v1}, Lxyz/aethersx2/android/EmulationActivity$a;->v0(Z)V

    .line 2
    iget-object p1, p1, Lxyz/aethersx2/android/EmulationActivity$b;->g0:Lxyz/aethersx2/android/EmulationActivity;

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "*/*"

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.category.OPENABLE"

    .line 6
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "Choose Disc Image"

    .line 7
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    .line 8
    :pswitch_1
    iget-object p1, p0, Le3/h0;->b:Lxyz/aethersx2/android/EmulationActivity$b;

    .line 9
    iget-object v2, p1, Lxyz/aethersx2/android/EmulationActivity$b;->f0:Lxyz/aethersx2/android/EmulationActivity$a;

    invoke-virtual {v2, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->v0(Z)V

    .line 10
    iget-object p1, p1, Lxyz/aethersx2/android/EmulationActivity$b;->g0:Lxyz/aethersx2/android/EmulationActivity;

    .line 11
    iget-object v2, p1, Lxyz/aethersx2/android/EmulationActivity;->t:Landroid/content/SharedPreferences;

    const-string v3, "UI/DisplayPatchCodeWarning"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    .line 12
    invoke-virtual {p1}, Lxyz/aethersx2/android/EmulationActivity;->z()V

    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Landroidx/appcompat/app/d$a;

    invoke-direct {v2, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f100062

    .line 14
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    const v3, 0x7f1000ab

    .line 15
    new-instance v4, Le3/a0;

    invoke-direct {v4, p1, v0}, Le3/a0;-><init>(Lxyz/aethersx2/android/EmulationActivity;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/d$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    const v0, 0x7f1000aa

    .line 16
    new-instance v3, Le3/a0;

    invoke-direct {v3, p1, v1}, Le3/a0;-><init>(Lxyz/aethersx2/android/EmulationActivity;I)V

    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    const v0, 0x7f100063

    .line 17
    new-instance v3, Le3/a0;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Le3/a0;-><init>(Lxyz/aethersx2/android/EmulationActivity;I)V

    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 18
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_0
    return v1

    .line 19
    :pswitch_2
    iget-object p1, p0, Le3/h0;->b:Lxyz/aethersx2/android/EmulationActivity$b;

    .line 20
    iget-object v2, p1, Lxyz/aethersx2/android/EmulationActivity$b;->f0:Lxyz/aethersx2/android/EmulationActivity$a;

    invoke-virtual {v2, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->v0(Z)V

    .line 21
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->stopEmulationThread()V

    .line 22
    iget-object p1, p1, Lxyz/aethersx2/android/EmulationActivity$b;->g0:Lxyz/aethersx2/android/EmulationActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return v1

    .line 23
    :pswitch_3
    iget-object p1, p0, Le3/h0;->b:Lxyz/aethersx2/android/EmulationActivity$b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->toggleSoftwareRenderer()V

    .line 25
    iget-object p1, p1, Lxyz/aethersx2/android/EmulationActivity$b;->f0:Lxyz/aethersx2/android/EmulationActivity$a;

    invoke-virtual {p1, v1}, Lxyz/aethersx2/android/EmulationActivity$a;->v0(Z)V

    return v1

    .line 26
    :pswitch_4
    iget-object p1, p0, Le3/h0;->b:Lxyz/aethersx2/android/EmulationActivity$b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    .line 27
    invoke-static {v0}, Lxyz/aethersx2/android/NativeLibrary;->toggleLimiterMode(I)V

    .line 28
    iget-object p1, p1, Lxyz/aethersx2/android/EmulationActivity$b;->f0:Lxyz/aethersx2/android/EmulationActivity$a;

    invoke-virtual {p1, v1}, Lxyz/aethersx2/android/EmulationActivity$a;->v0(Z)V

    return v1

    .line 29
    :pswitch_5
    iget-object p1, p0, Le3/h0;->b:Lxyz/aethersx2/android/EmulationActivity$b;

    .line 30
    iget-object v2, p1, Lxyz/aethersx2/android/EmulationActivity$b;->g0:Lxyz/aethersx2/android/EmulationActivity;

    invoke-static {v2, v1}, Lxyz/aethersx2/android/EmulationActivity;->u(Lxyz/aethersx2/android/EmulationActivity;Z)V

    .line 31
    iget-object p1, p1, Lxyz/aethersx2/android/EmulationActivity$b;->f0:Lxyz/aethersx2/android/EmulationActivity$a;

    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->v0(Z)V

    return v1

    .line 32
    :pswitch_6
    iget-object p1, p0, Le3/h0;->b:Lxyz/aethersx2/android/EmulationActivity$b;

    .line 33
    iget-object v2, p1, Lxyz/aethersx2/android/EmulationActivity$b;->g0:Lxyz/aethersx2/android/EmulationActivity;

    invoke-static {v2, v0}, Lxyz/aethersx2/android/EmulationActivity;->u(Lxyz/aethersx2/android/EmulationActivity;Z)V

    .line 34
    iget-object p1, p1, Lxyz/aethersx2/android/EmulationActivity$b;->f0:Lxyz/aethersx2/android/EmulationActivity$a;

    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->v0(Z)V

    return v1

    .line 35
    :goto_1
    iget-object p1, p0, Le3/h0;->b:Lxyz/aethersx2/android/EmulationActivity$b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->resetVM()V

    .line 37
    iget-object p1, p1, Lxyz/aethersx2/android/EmulationActivity$b;->f0:Lxyz/aethersx2/android/EmulationActivity$a;

    invoke-virtual {p1, v1}, Lxyz/aethersx2/android/EmulationActivity$a;->v0(Z)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
