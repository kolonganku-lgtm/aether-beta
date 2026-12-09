.class public Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->B:Lz0/d;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Lz0/d;->setAlpha(I)V

    .line 3
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->B:Lz0/d;

    invoke-virtual {p1}, Lz0/d;->start()V

    .line 4
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->G:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;

    if-eqz p1, :cond_0

    .line 6
    check-cast p1, Le3/s;

    iget v0, p1, Le3/s;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Le3/s;->b:Ljava/lang/Object;

    check-cast p1, Lxyz/aethersx2/android/e;

    .line 7
    iget-object v0, p1, Lxyz/aethersx2/android/e;->X:Lxyz/aethersx2/android/MainActivity;

    .line 8
    iget-object v0, v0, Lxyz/aethersx2/android/MainActivity;->u:Lxyz/aethersx2/android/d;

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/n;->j()Landroidx/fragment/app/q;

    invoke-virtual {v0, v1}, Lxyz/aethersx2/android/d;->c(Z)V

    .line 10
    iget-object v0, p1, Lxyz/aethersx2/android/e;->Y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Le3/k0;

    invoke-direct {v1, p1}, Le3/k0;-><init>(Lxyz/aethersx2/android/e;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 11
    :pswitch_1
    iget-object p1, p1, Le3/s;->b:Ljava/lang/Object;

    check-cast p1, Lxyz/aethersx2/android/c;

    .line 12
    iget-object v0, p1, Lxyz/aethersx2/android/c;->X:Lxyz/aethersx2/android/MainActivity;

    .line 13
    iget-object v0, v0, Lxyz/aethersx2/android/MainActivity;->u:Lxyz/aethersx2/android/d;

    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/n;->j()Landroidx/fragment/app/q;

    invoke-virtual {v0, v1}, Lxyz/aethersx2/android/d;->c(Z)V

    .line 15
    iget-object v0, p1, Lxyz/aethersx2/android/c;->Y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Le3/k0;

    invoke-direct {v1, p1}, Le3/k0;-><init>(Lxyz/aethersx2/android/c;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 16
    :goto_0
    iget-object p1, p1, Le3/s;->b:Ljava/lang/Object;

    check-cast p1, Lxyz/aethersx2/android/SaveStateManagerActivity;

    sget v0, Lxyz/aethersx2/android/SaveStateManagerActivity;->s:I

    .line 17
    invoke-virtual {p1}, Lxyz/aethersx2/android/SaveStateManagerActivity;->u()V

    .line 18
    :cond_0
    :goto_1
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Lz0/a;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTop()I

    move-result v0

    iput v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->p:I

    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->h()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
