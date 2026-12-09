.class public Le/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Li/a$a;

.field public final synthetic b:Le/h;


# direct methods
.method public constructor <init>(Le/h;Li/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le/h$c;->b:Le/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Le/h$c;->a:Li/a$a;

    return-void
.end method


# virtual methods
.method public a(Li/a;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Le/h$c;->b:Le/h;

    iget-object v0, v0, Le/h;->x:Landroid/view/ViewGroup;

    sget-object v1, Li0/o;->a:Ljava/util/WeakHashMap;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 3
    iget-object v0, p0, Le/h$c;->a:Li/a$a;

    invoke-interface {v0, p1, p2}, Li/a$a;->a(Li/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public b(Li/a;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le/h$c;->a:Li/a$a;

    invoke-interface {v0, p1, p2}, Li/a$a;->b(Li/a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public c(Li/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le/h$c;->a:Li/a$a;

    invoke-interface {v0, p1}, Li/a$a;->c(Li/a;)V

    .line 2
    iget-object p1, p0, Le/h$c;->b:Le/h;

    iget-object v0, p1, Le/h;->t:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Le/h;->i:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Le/h$c;->b:Le/h;

    iget-object v0, v0, Le/h;->u:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    :cond_0
    iget-object p1, p0, Le/h$c;->b:Le/h;

    iget-object v0, p1, Le/h;->s:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Le/h;->K()V

    .line 6
    iget-object p1, p0, Le/h$c;->b:Le/h;

    iget-object v0, p1, Le/h;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Li0/o;->b(Landroid/view/View;)Li0/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Li0/r;->a(F)Li0/r;

    iput-object v0, p1, Le/h;->v:Li0/r;

    .line 7
    iget-object p1, p0, Le/h$c;->b:Le/h;

    iget-object p1, p1, Le/h;->v:Li0/r;

    new-instance v0, Le/h$c$a;

    invoke-direct {v0, p0}, Le/h$c$a;-><init>(Le/h$c;)V

    .line 8
    iget-object v1, p1, Li0/r;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1, v1, v0}, Li0/r;->e(Landroid/view/View;Li0/s;)V

    .line 10
    :cond_1
    iget-object p1, p0, Le/h$c;->b:Le/h;

    iget-object v0, p1, Le/h;->k:Le/f;

    if-eqz v0, :cond_2

    .line 11
    iget-object p1, p1, Le/h;->r:Li/a;

    invoke-interface {v0, p1}, Le/f;->g(Li/a;)V

    .line 12
    :cond_2
    iget-object p1, p0, Le/h$c;->b:Le/h;

    const/4 v0, 0x0

    iput-object v0, p1, Le/h;->r:Li/a;

    .line 13
    iget-object p1, p1, Le/h;->x:Landroid/view/ViewGroup;

    sget-object v0, Li0/o;->a:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public d(Li/a;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le/h$c;->a:Li/a$a;

    invoke-interface {v0, p1, p2}, Li/a$a;->d(Li/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
