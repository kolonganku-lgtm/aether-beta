.class public Li0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/v$c;,
        Li0/v$b;,
        Li0/v$a;,
        Li0/v$d;,
        Li0/v$i;,
        Li0/v$h;,
        Li0/v$g;,
        Li0/v$f;,
        Li0/v$e;,
        Li0/v$j;
    }
.end annotation


# static fields
.field public static final b:Li0/v;


# instance fields
.field public final a:Li0/v$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 2
    sget-object v0, Li0/v$i;->p:Li0/v;

    sput-object v0, Li0/v;->b:Li0/v;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Li0/v$j;->b:Li0/v;

    sput-object v0, Li0/v;->b:Li0/v;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Li0/v$i;

    invoke-direct {v0, p0, p1}, Li0/v$i;-><init>(Li0/v;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Li0/v;->a:Li0/v$j;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Li0/v$h;

    invoke-direct {v0, p0, p1}, Li0/v$h;-><init>(Li0/v;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Li0/v;->a:Li0/v$j;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Li0/v$g;

    invoke-direct {v0, p0, p1}, Li0/v$g;-><init>(Li0/v;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Li0/v;->a:Li0/v$j;

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, Li0/v$f;

    invoke-direct {v0, p0, p1}, Li0/v$f;-><init>(Li0/v;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Li0/v;->a:Li0/v$j;

    :goto_0
    return-void
.end method

.method public constructor <init>(Li0/v;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Li0/v$j;

    invoke-direct {p1, p0}, Li0/v$j;-><init>(Li0/v;)V

    iput-object p1, p0, Li0/v;->a:Li0/v$j;

    return-void
.end method

.method public static f(Lb0/b;IIII)Lb0/b;
    .locals 5

    .line 1
    iget v0, p0, Lb0/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    iget v2, p0, Lb0/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 3
    iget v3, p0, Lb0/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 4
    iget v4, p0, Lb0/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    .line 5
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lb0/b;->a(IIII)Lb0/b;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/view/WindowInsets;)Li0/v;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Li0/v;->j(Landroid/view/WindowInsets;Landroid/view/View;)Li0/v;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/view/WindowInsets;Landroid/view/View;)Li0/v;
    .locals 2

    .line 1
    new-instance v0, Li0/v;

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {v0, p0}, Li0/v;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    sget-object p0, Li0/o;->a:Ljava/util/WeakHashMap;

    .line 6
    invoke-static {p1}, Li0/o$d;->a(Landroid/view/View;)Li0/v;

    move-result-object p0

    .line 7
    iget-object v1, v0, Li0/v;->a:Li0/v$j;

    invoke-virtual {v1, p0}, Li0/v$j;->n(Li0/v;)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 9
    iget-object p1, v0, Li0/v;->a:Li0/v$j;

    invoke-virtual {p1, p0}, Li0/v$j;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Li0/v;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Li0/v;->a:Li0/v$j;

    invoke-virtual {v0}, Li0/v$j;->c()Li0/v;

    move-result-object v0

    return-object v0
.end method

.method public b()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Li0/v;->a:Li0/v$j;

    invoke-virtual {v0}, Li0/v$j;->i()Lb0/b;

    move-result-object v0

    iget v0, v0, Lb0/b;->d:I

    return v0
.end method

.method public c()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Li0/v;->a:Li0/v$j;

    invoke-virtual {v0}, Li0/v$j;->i()Lb0/b;

    move-result-object v0

    iget v0, v0, Lb0/b;->a:I

    return v0
.end method

.method public d()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Li0/v;->a:Li0/v$j;

    invoke-virtual {v0}, Li0/v$j;->i()Lb0/b;

    move-result-object v0

    iget v0, v0, Lb0/b;->c:I

    return v0
.end method

.method public e()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Li0/v;->a:Li0/v$j;

    invoke-virtual {v0}, Li0/v$j;->i()Lb0/b;

    move-result-object v0

    iget v0, v0, Lb0/b;->b:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Li0/v;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    check-cast p1, Li0/v;

    .line 3
    iget-object v0, p0, Li0/v;->a:Li0/v$j;

    iget-object p1, p1, Li0/v;->a:Li0/v$j;

    .line 4
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v;->a:Li0/v$j;

    invoke-virtual {v0}, Li0/v$j;->k()Z

    move-result v0

    return v0
.end method

.method public h()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, Li0/v;->a:Li0/v$j;

    instance-of v1, v0, Li0/v$e;

    if-eqz v1, :cond_0

    check-cast v0, Li0/v$e;

    iget-object v0, v0, Li0/v$e;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v;->a:Li0/v$j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Li0/v$j;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
