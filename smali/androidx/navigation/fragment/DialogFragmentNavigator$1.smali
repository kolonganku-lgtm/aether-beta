.class Landroidx/navigation/fragment/DialogFragmentNavigator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/fragment/DialogFragmentNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroidx/navigation/fragment/DialogFragmentNavigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Landroidx/lifecycle/g;Landroidx/lifecycle/d$b;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/lifecycle/d$b;->ON_STOP:Landroidx/lifecycle/d$b;

    if-ne p2, v0, :cond_7

    .line 2
    check-cast p1, Landroidx/fragment/app/l;

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/l;->t0()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_7

    .line 4
    sget p2, Landroidx/navigation/fragment/b;->c0:I

    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_4

    .line 5
    instance-of v0, p2, Landroidx/navigation/fragment/b;

    const-string v1, "NavController is not available before onCreate()"

    if-eqz v0, :cond_1

    .line 6
    check-cast p2, Landroidx/navigation/fragment/b;

    .line 7
    iget-object p1, p2, Landroidx/navigation/fragment/b;->X:Landroidx/navigation/l;

    if-eqz p1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/n;->u()Landroidx/fragment/app/b0;

    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/fragment/app/b0;->t:Landroidx/fragment/app/n;

    .line 11
    instance-of v2, v0, Landroidx/navigation/fragment/b;

    if-eqz v2, :cond_3

    .line 12
    check-cast v0, Landroidx/navigation/fragment/b;

    .line 13
    iget-object p1, v0, Landroidx/navigation/fragment/b;->X:Landroidx/navigation/l;

    if-eqz p1, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_3
    iget-object p2, p2, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/n;

    goto :goto_0

    .line 16
    :cond_4
    iget-object p2, p1, Landroidx/fragment/app/n;->H:Landroid/view/View;

    if-eqz p2, :cond_5

    .line 17
    invoke-static {p2}, Landroidx/navigation/p;->a(Landroid/view/View;)Landroidx/navigation/NavController;

    move-result-object p1

    goto :goto_1

    .line 18
    :cond_5
    iget-object p2, p1, Landroidx/fragment/app/l;->i0:Landroid/app/Dialog;

    if-eqz p2, :cond_6

    .line 19
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 20
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/navigation/p;->a(Landroid/view/View;)Landroidx/navigation/NavController;

    move-result-object p1

    .line 21
    :goto_1
    invoke-virtual {p1}, Landroidx/navigation/NavController;->e()Z

    goto :goto_2

    .line 22
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " does not have a NavController set"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    :goto_2
    return-void
.end method
