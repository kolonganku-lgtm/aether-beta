.class public Lxyz/aethersx2/android/EmulationActivity$a;
.super Landroidx/fragment/app/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/EmulationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public n0:Lxyz/aethersx2/android/EmulationActivity;

.field public o0:Lf3/a;

.field public p0:Z

.field public q0:Z

.field public r0:Le3/l0;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/EmulationActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxyz/aethersx2/android/EmulationActivity$a;->p0:Z

    .line 3
    iput-boolean v0, p0, Lxyz/aethersx2/android/EmulationActivity$a;->q0:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lxyz/aethersx2/android/EmulationActivity$a;->r0:Le3/l0;

    .line 5
    iput-object p1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->n0:Lxyz/aethersx2/android/EmulationActivity;

    return-void
.end method


# virtual methods
.method public N(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->N(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    .line 2
    invoke-static {p1}, Landroidx/fragment/app/b0;->N(I)Z

    move-result v0

    const v1, 0x7f1100ec

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting style and theme for DialogFragment "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    iput p1, p0, Landroidx/fragment/app/l;->b0:I

    const p1, 0x1030059

    .line 5
    iput p1, p0, Landroidx/fragment/app/l;->c0:I

    .line 6
    iput v1, p0, Landroidx/fragment/app/l;->c0:I

    return-void
.end method

.method public O(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const p2, 0x7f0c0036

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090077

    .line 2
    invoke-static {p1, p2}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const p2, 0x7f09008f

    .line 3
    invoke-static {p1, p2}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_0

    const p2, 0x7f090098

    .line 4
    invoke-static {p1, p2}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const p2, 0x7f0900b6

    .line 5
    invoke-static {p1, p2}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    const p2, 0x7f0900ba

    .line 6
    invoke-static {p1, p2}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const p2, 0x7f090111

    .line 7
    invoke-static {p1, p2}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/ImageButton;

    if-eqz v7, :cond_0

    const p2, 0x7f09015c

    .line 8
    invoke-static {p1, p2}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_0

    const p2, 0x7f0901d7

    .line 9
    invoke-static {p1, p2}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Landroid/widget/ImageButton;

    if-eqz v9, :cond_0

    const p2, 0x7f090204

    .line 10
    invoke-static {p1, p2}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v10, p3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const p2, 0x7f090230

    .line 11
    invoke-static {p1, p2}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v11, p3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 12
    new-instance p2, Lf3/a;

    check-cast p1, Landroid/widget/LinearLayout;

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lf3/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 13
    iput-object p2, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public X(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyz/aethersx2/android/EmulationActivity$a;->x0(IZ)V

    .line 2
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    iget-object v0, v0, Lf3/a;->d:Landroid/widget/ImageView;

    new-instance v1, Le3/f0;

    invoke-direct {v1, p0, p2}, Le3/f0;-><init>(Lxyz/aethersx2/android/EmulationActivity$a;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p2, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    iget-object p2, p2, Lf3/a;->f:Landroid/widget/ImageButton;

    new-instance v0, Le3/f0;

    invoke-direct {v0, p0, p1}, Le3/f0;-><init>(Lxyz/aethersx2/android/EmulationActivity$a;I)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    iget-object p1, p1, Lf3/a;->c:Landroid/widget/ImageButton;

    new-instance p2, Le3/f0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Le3/f0;-><init>(Lxyz/aethersx2/android/EmulationActivity$a;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    iget-object p1, p1, Lf3/a;->g:Landroid/widget/ImageButton;

    new-instance p2, Le3/f0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Le3/f0;-><init>(Lxyz/aethersx2/android/EmulationActivity$a;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    iget-object p1, p1, Lf3/a;->e:Landroid/widget/ImageButton;

    new-instance p2, Le3/f0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Le3/f0;-><init>(Lxyz/aethersx2/android/EmulationActivity$a;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    iget-object p1, p1, Lf3/a;->b:Landroid/widget/ImageButton;

    new-instance p2, Le3/f0;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Le3/f0;-><init>(Lxyz/aethersx2/android/EmulationActivity$a;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Lxyz/aethersx2/android/EmulationActivity$a;->y0()V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lxyz/aethersx2/android/EmulationActivity$a;->w0(Z)V

    return-void
.end method

.method public v0(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/l;->r0(ZZ)V

    .line 2
    invoke-virtual {p0, p1}, Lxyz/aethersx2/android/EmulationActivity$a;->w0(Z)V

    return-void
.end method

.method public final w0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxyz/aethersx2/android/EmulationActivity$a;->p0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity$a;->n0:Lxyz/aethersx2/android/EmulationActivity;

    sget v2, Lxyz/aethersx2/android/EmulationActivity;->D:I

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->hasEmulationThread()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->hasValidRenderSurface()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->applySettings()V

    .line 7
    invoke-virtual {v0}, Lxyz/aethersx2/android/EmulationActivity;->E()V

    .line 8
    invoke-virtual {v0}, Lxyz/aethersx2/android/EmulationActivity;->D()V

    .line 9
    invoke-virtual {v0}, Lxyz/aethersx2/android/EmulationActivity;->C()V

    .line 10
    invoke-virtual {v0}, Lxyz/aethersx2/android/EmulationActivity;->B()V

    goto :goto_0

    .line 11
    :cond_1
    iput-boolean v1, v0, Lxyz/aethersx2/android/EmulationActivity;->u:Z

    .line 12
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lxyz/aethersx2/android/EmulationActivity$a;->q0:Z

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity$a;->n0:Lxyz/aethersx2/android/EmulationActivity;

    sget v2, Lxyz/aethersx2/android/EmulationActivity;->D:I

    .line 14
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->hasEmulationThread()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->reloadGameSettings()V

    .line 17
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->hasValidRenderSurface()Z

    move-result v2

    if-nez v2, :cond_4

    .line 18
    iput-boolean v1, v0, Lxyz/aethersx2/android/EmulationActivity;->u:Z

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 19
    iget-object p1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->n0:Lxyz/aethersx2/android/EmulationActivity;

    sget v0, Lxyz/aethersx2/android/EmulationActivity;->D:I

    .line 20
    invoke-virtual {p1}, Lxyz/aethersx2/android/EmulationActivity;->y()V

    goto :goto_2

    .line 21
    :cond_5
    iget-object p1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->n0:Lxyz/aethersx2/android/EmulationActivity;

    sget v0, Lxyz/aethersx2/android/EmulationActivity;->D:I

    .line 22
    invoke-virtual {p1}, Lxyz/aethersx2/android/EmulationActivity;->v()V

    .line 23
    :goto_2
    iget-object p1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->n0:Lxyz/aethersx2/android/EmulationActivity;

    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lxyz/aethersx2/android/EmulationActivity;->z:Lxyz/aethersx2/android/EmulationActivity$a;

    return-void
.end method

.method public final x0(IZ)V
    .locals 5

    .line 1
    invoke-static {p1}, Lp/g;->a(I)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    .line 2
    new-instance p1, Lxyz/aethersx2/android/EmulationActivity$b;

    iget-object v1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->n0:Lxyz/aethersx2/android/EmulationActivity;

    invoke-direct {p1, p0, v1}, Lxyz/aethersx2/android/EmulationActivity$b;-><init>(Lxyz/aethersx2/android/EmulationActivity$a;Lxyz/aethersx2/android/EmulationActivity;)V

    goto :goto_1

    .line 3
    :cond_0
    new-instance p1, Lxyz/aethersx2/android/b;

    invoke-direct {p1}, Lxyz/aethersx2/android/b;-><init>()V

    .line 4
    iget-object v2, p0, Lxyz/aethersx2/android/EmulationActivity$a;->n0:Lxyz/aethersx2/android/EmulationActivity;

    iget-object v2, v2, Lxyz/aethersx2/android/EmulationActivity;->B:Lxyz/aethersx2/android/j;

    new-instance v3, Le3/g0;

    invoke-direct {v3, p0, v0}, Le3/g0;-><init>(Lxyz/aethersx2/android/EmulationActivity$a;I)V

    new-instance v4, Le3/g0;

    invoke-direct {v4, p0, v1}, Le3/g0;-><init>(Lxyz/aethersx2/android/EmulationActivity$a;I)V

    .line 5
    iput-object v2, p1, Lxyz/aethersx2/android/b;->a0:Lxyz/aethersx2/android/j;

    .line 6
    iput-object v3, p1, Lxyz/aethersx2/android/b;->Z:Lxyz/aethersx2/android/b$c;

    .line 7
    iput-object v4, p1, Lxyz/aethersx2/android/b;->b0:Landroidx/preference/Preference$d;

    .line 8
    iput-boolean v1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->p0:Z

    goto :goto_1

    .line 9
    :cond_1
    new-instance p1, Lxyz/aethersx2/android/i;

    invoke-direct {p1}, Lxyz/aethersx2/android/i;-><init>()V

    .line 10
    iput-boolean v1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->p0:Z

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->r0:Le3/l0;

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p1, Le3/l0;->a:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lxyz/aethersx2/android/NativeLibrary;->getGameListEntry(Ljava/lang/String;)Lxyz/aethersx2/android/GameListEntry;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 14
    new-instance v2, Lxyz/aethersx2/android/f;

    invoke-direct {v2, p1}, Lxyz/aethersx2/android/f;-><init>(Lxyz/aethersx2/android/GameListEntry;)V

    .line 15
    iput-boolean v1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->q0:Z

    move-object p1, v2

    goto :goto_1

    .line 16
    :cond_4
    new-instance p1, Landroidx/fragment/app/n;

    invoke-direct {p1}, Landroidx/fragment/app/n;-><init>()V

    .line 17
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->l()Landroidx/fragment/app/b0;

    move-result-object v1

    .line 18
    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/b0;)V

    if-eqz p2, :cond_5

    const/high16 p2, 0x10a0000

    const v1, 0x10a0001

    .line 19
    iput p2, v2, Landroidx/fragment/app/j0;->b:I

    .line 20
    iput v1, v2, Landroidx/fragment/app/j0;->c:I

    .line 21
    iput v0, v2, Landroidx/fragment/app/j0;->d:I

    .line 22
    iput v0, v2, Landroidx/fragment/app/j0;->e:I

    :cond_5
    const p2, 0x7f090098

    .line 23
    invoke-virtual {v2, p2, p1}, Landroidx/fragment/app/j0;->g(ILandroidx/fragment/app/n;)Landroidx/fragment/app/j0;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public y0()V
    .locals 8

    .line 1
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->getGameInfo()Le3/l0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->r0:Le3/l0;

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    if-nez v1, :cond_2

    :cond_1
    return-void

    .line 3
    :cond_2
    iput-object v0, p0, Lxyz/aethersx2/android/EmulationActivity$a;->r0:Le3/l0;

    .line 4
    iget-object v1, v1, Lf3/a;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0800ba

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 5
    iget-object v2, v0, Le3/l0;->d:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    .line 6
    new-instance v5, Le3/r0;

    iget-object v6, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    iget-object v6, v6, Lf3/a;->d:Landroid/widget/ImageView;

    invoke-direct {v5, v6}, Le3/r0;-><init>(Landroid/widget/ImageView;)V

    sget-object v6, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v7, v4, [Ljava/lang/String;

    aput-object v2, v7, v3

    invoke-virtual {v5, v6, v7}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 7
    :cond_3
    iget-object v2, v0, Le3/l0;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 8
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_0

    :cond_4
    move-object v5, v1

    :goto_0
    if-nez v5, :cond_5

    goto :goto_1

    .line 9
    :cond_5
    iget-object v6, p0, Lxyz/aethersx2/android/EmulationActivity$a;->n0:Lxyz/aethersx2/android/EmulationActivity;

    invoke-static {v6, v5}, Lxyz/aethersx2/android/FileHelper;->getDocumentNameFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    move-object v2, v6

    goto :goto_1

    .line 10
    :cond_6
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_7

    move-object v2, v5

    goto :goto_1

    :catch_0
    move-object v2, v1

    .line 11
    :cond_7
    :goto_1
    iget-object v5, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    iget-object v5, v5, Lf3/a;->i:Landroid/widget/TextView;

    .line 12
    iget-object v6, v0, Le3/l0;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v5, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    iget-object v5, v5, Lf3/a;->h:Landroid/widget/TextView;

    .line 15
    iget-object v6, v0, Le3/l0;->c:Ljava/lang/String;

    if-eqz v6, :cond_8

    .line 16
    iget-object v6, v0, Le3/l0;->b:Ljava/lang/String;

    if-eqz v6, :cond_8

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    aput-object v6, v1, v4

    const/4 v2, 0x2

    .line 17
    iget v0, v0, Le3/l0;->e:I

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "%s (%s / %08X)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 19
    :cond_8
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 20
    :cond_9
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    iget-object v0, v0, Lf3/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p0, Lxyz/aethersx2/android/EmulationActivity$a;->o0:Lf3/a;

    iget-object v0, v0, Lf3/a;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
