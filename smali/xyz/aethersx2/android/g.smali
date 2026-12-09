.class public Lxyz/aethersx2/android/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxyz/aethersx2/android/g$d;,
        Lxyz/aethersx2/android/g$b;,
        Lxyz/aethersx2/android/g$c;
    }
.end annotation


# instance fields
.field public d:Landroid/os/Handler;

.field public e:I

.field public final f:I

.field public final g:Lxyz/aethersx2/android/g$c;

.field public final h:Lxyz/aethersx2/android/g$b;

.field public final i:Lxyz/aethersx2/android/g$d;

.field public j:Ljava/lang/Runnable;

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>(IILxyz/aethersx2/android/g$c;Lxyz/aethersx2/android/g$b;Lxyz/aethersx2/android/g$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lxyz/aethersx2/android/g;->d:Landroid/os/Handler;

    .line 3
    new-instance v0, Lxyz/aethersx2/android/g$a;

    invoke-direct {v0, p0}, Lxyz/aethersx2/android/g$a;-><init>(Lxyz/aethersx2/android/g;)V

    iput-object v0, p0, Lxyz/aethersx2/android/g;->j:Ljava/lang/Runnable;

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    .line 4
    iput p1, p0, Lxyz/aethersx2/android/g;->e:I

    .line 5
    iput p2, p0, Lxyz/aethersx2/android/g;->f:I

    .line 6
    iput-object p3, p0, Lxyz/aethersx2/android/g;->g:Lxyz/aethersx2/android/g$c;

    .line 7
    iput-object p4, p0, Lxyz/aethersx2/android/g;->h:Lxyz/aethersx2/android/g$b;

    .line 8
    iput-object p5, p0, Lxyz/aethersx2/android/g;->i:Lxyz/aethersx2/android/g$d;

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "negative interval"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    if-eq p2, v0, :cond_0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    return p1

    .line 2
    :cond_0
    iget-object p2, p0, Lxyz/aethersx2/android/g;->k:Landroid/view/View;

    if-nez p2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p2, p0, Lxyz/aethersx2/android/g;->d:Landroid/os/Handler;

    iget-object v1, p0, Lxyz/aethersx2/android/g;->j:Ljava/lang/Runnable;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object p2, p0, Lxyz/aethersx2/android/g;->k:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setPressed(Z)V

    .line 5
    iget-object p1, p0, Lxyz/aethersx2/android/g;->i:Lxyz/aethersx2/android/g$d;

    iget-object p2, p0, Lxyz/aethersx2/android/g;->k:Landroid/view/View;

    invoke-interface {p1, p2}, Lxyz/aethersx2/android/g$d;->b(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lxyz/aethersx2/android/g;->k:Landroid/view/View;

    :goto_0
    return v0

    .line 7
    :cond_2
    iget-object p2, p0, Lxyz/aethersx2/android/g;->d:Landroid/os/Handler;

    iget-object v1, p0, Lxyz/aethersx2/android/g;->j:Ljava/lang/Runnable;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object p2, p0, Lxyz/aethersx2/android/g;->d:Landroid/os/Handler;

    iget-object v1, p0, Lxyz/aethersx2/android/g;->j:Ljava/lang/Runnable;

    iget v2, p0, Lxyz/aethersx2/android/g;->e:I

    int-to-long v2, v2

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    iput-object p1, p0, Lxyz/aethersx2/android/g;->k:Landroid/view/View;

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 11
    iget-object p2, p0, Lxyz/aethersx2/android/g;->g:Lxyz/aethersx2/android/g$c;

    invoke-interface {p2, p1}, Lxyz/aethersx2/android/g$c;->c(Landroid/view/View;)V

    return v0
.end method
