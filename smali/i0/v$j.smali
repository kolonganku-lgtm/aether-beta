.class public Li0/v$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# static fields
.field public static final b:Li0/v;


# instance fields
.field public final a:Li0/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Li0/v$c;

    invoke-direct {v0}, Li0/v$c;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 3
    new-instance v0, Li0/v$b;

    invoke-direct {v0}, Li0/v$b;-><init>()V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Li0/v$a;

    invoke-direct {v0}, Li0/v$a;-><init>()V

    .line 5
    :goto_0
    invoke-virtual {v0}, Li0/v$d;->b()Li0/v;

    move-result-object v0

    .line 6
    iget-object v0, v0, Li0/v;->a:Li0/v$j;

    invoke-virtual {v0}, Li0/v$j;->a()Li0/v;

    move-result-object v0

    .line 7
    iget-object v0, v0, Li0/v;->a:Li0/v$j;

    invoke-virtual {v0}, Li0/v$j;->b()Li0/v;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Li0/v;->a()Li0/v;

    move-result-object v0

    sput-object v0, Li0/v$j;->b:Li0/v;

    return-void
.end method

.method public constructor <init>(Li0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li0/v$j;->a:Li0/v;

    return-void
.end method


# virtual methods
.method public a()Li0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v$j;->a:Li0/v;

    return-object v0
.end method

.method public b()Li0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v$j;->a:Li0/v;

    return-object v0
.end method

.method public c()Li0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v$j;->a:Li0/v;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Li0/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Li0/v$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Li0/v$j;

    .line 3
    invoke-virtual {p0}, Li0/v$j;->l()Z

    move-result v1

    invoke-virtual {p1}, Li0/v$j;->l()Z

    move-result v3

    if-ne v1, v3, :cond_2

    .line 4
    invoke-virtual {p0}, Li0/v$j;->k()Z

    move-result v1

    invoke-virtual {p1}, Li0/v$j;->k()Z

    move-result v3

    if-ne v1, v3, :cond_2

    .line 5
    invoke-virtual {p0}, Li0/v$j;->i()Lb0/b;

    move-result-object v1

    invoke-virtual {p1}, Li0/v$j;->i()Lb0/b;

    move-result-object v3

    .line 6
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0}, Li0/v$j;->g()Lb0/b;

    move-result-object v1

    invoke-virtual {p1}, Li0/v$j;->g()Lb0/b;

    move-result-object v3

    .line 8
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0}, Li0/v$j;->e()Li0/d;

    move-result-object v1

    invoke-virtual {p1}, Li0/v$j;->e()Li0/d;

    move-result-object p1

    .line 10
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f()Lb0/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li0/v$j;->i()Lb0/b;

    move-result-object v0

    return-object v0
.end method

.method public g()Lb0/b;
    .locals 1

    .line 1
    sget-object v0, Lb0/b;->e:Lb0/b;

    return-object v0
.end method

.method public h()Lb0/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li0/v$j;->i()Lb0/b;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Li0/v$j;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Li0/v$j;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Li0/v$j;->i()Lb0/b;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 2
    invoke-virtual {p0}, Li0/v$j;->g()Lb0/b;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, Li0/v$j;->e()Li0/d;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Lb0/b;
    .locals 1

    .line 1
    sget-object v0, Lb0/b;->e:Lb0/b;

    return-object v0
.end method

.method public j(IIII)Li0/v;
    .locals 0

    .line 1
    sget-object p1, Li0/v$j;->b:Li0/v;

    return-object p1
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m([Lb0/b;)V
    .locals 0

    return-void
.end method

.method public n(Li0/v;)V
    .locals 0

    return-void
.end method

.method public o(Lb0/b;)V
    .locals 0

    return-void
.end method
