.class public Li0/v$f;
.super Li0/v$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public m:Lb0/b;


# direct methods
.method public constructor <init>(Li0/v;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li0/v$e;-><init>(Li0/v;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Li0/v$f;->m:Lb0/b;

    return-void
.end method


# virtual methods
.method public b()Li0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v$e;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Li0/v;->i(Landroid/view/WindowInsets;)Li0/v;

    move-result-object v0

    return-object v0
.end method

.method public c()Li0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v$e;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Li0/v;->i(Landroid/view/WindowInsets;)Li0/v;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lb0/b;
    .locals 4

    .line 1
    iget-object v0, p0, Li0/v$f;->m:Lb0/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li0/v$e;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Li0/v$e;->c:Landroid/view/WindowInsets;

    .line 4
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Li0/v$e;->c:Landroid/view/WindowInsets;

    .line 5
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Li0/v$e;->c:Landroid/view/WindowInsets;

    .line 6
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    .line 7
    invoke-static {v0, v1, v2, v3}, Lb0/b;->a(IIII)Lb0/b;

    move-result-object v0

    iput-object v0, p0, Li0/v$f;->m:Lb0/b;

    .line 8
    :cond_0
    iget-object v0, p0, Li0/v$f;->m:Lb0/b;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v$e;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public o(Lb0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/v$f;->m:Lb0/b;

    return-void
.end method
