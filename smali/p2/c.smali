.class public final Lp2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/f;
.implements Ljava/io/Serializable;


# instance fields
.field public final d:Lp2/f;

.field public final e:Lp2/f$a;


# direct methods
.method public constructor <init>(Lp2/f;Lp2/f$a;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/c;->d:Lp2/f;

    iput-object p2, p0, Lp2/c;->e:Lp2/f$a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    const/4 v0, 0x2

    move-object v1, p0

    .line 1
    :goto_0
    iget-object v1, v1, Lp2/c;->d:Lp2/f;

    instance-of v2, v1, Lp2/c;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lp2/c;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eq p0, p1, :cond_2

    .line 1
    instance-of v1, p1, Lp2/c;

    if-eqz v1, :cond_3

    check-cast p1, Lp2/c;

    invoke-virtual {p1}, Lp2/c;->a()I

    move-result v1

    invoke-virtual {p0}, Lp2/c;->a()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p0

    .line 2
    :goto_0
    iget-object v2, v1, Lp2/c;->e:Lp2/f$a;

    .line 3
    invoke-interface {v2}, Lp2/f$a;->getKey()Lp2/f$b;

    move-result-object v3

    invoke-virtual {p1, v3}, Lp2/c;->get(Lp2/f$b;)Lp2/f$a;

    move-result-object v3

    invoke-static {v3, v2}, Lg2/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move p1, v0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, v1, Lp2/c;->d:Lp2/f;

    .line 5
    instance-of v2, v1, Lp2/c;

    if-eqz v2, :cond_1

    .line 6
    check-cast v1, Lp2/c;

    goto :goto_0

    :cond_1
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    .line 7
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lp2/f$a;

    .line 8
    invoke-interface {v1}, Lp2/f$a;->getKey()Lp2/f$b;

    move-result-object v2

    invoke-virtual {p1, v2}, Lp2/c;->get(Lp2/f$b;)Lp2/f$a;

    move-result-object p1

    invoke-static {p1, v1}, Lg2/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public fold(Ljava/lang/Object;Lr2/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lr2/b<",
            "-TR;-",
            "Lp2/f$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lp2/c;->d:Lp2/f;

    invoke-interface {v0, p1, p2}, Lp2/f;->fold(Ljava/lang/Object;Lr2/b;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lp2/c;->e:Lp2/f$a;

    invoke-interface {p2, p1, v0}, Lr2/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lp2/f$b;)Lp2/f$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lp2/f$a;",
            ">(",
            "Lp2/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 1
    :goto_0
    iget-object v1, v0, Lp2/c;->e:Lp2/f$a;

    invoke-interface {v1, p1}, Lp2/f$a;->get(Lp2/f$b;)Lp2/f$a;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, v0, Lp2/c;->d:Lp2/f;

    .line 3
    instance-of v1, v0, Lp2/c;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lp2/c;

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0, p1}, Lp2/f;->get(Lp2/f$b;)Lp2/f$a;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/c;->d:Lp2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lp2/c;->e:Lp2/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public minusKey(Lp2/f$b;)Lp2/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/f$b<",
            "*>;)",
            "Lp2/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lp2/c;->e:Lp2/f$a;

    invoke-interface {v0, p1}, Lp2/f$a;->get(Lp2/f$b;)Lp2/f$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lp2/c;->d:Lp2/f;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lp2/c;->d:Lp2/f;

    invoke-interface {v0, p1}, Lp2/f;->minusKey(Lp2/f$b;)Lp2/f;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lp2/c;->d:Lp2/f;

    if-ne p1, v0, :cond_1

    move-object p1, p0

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lp2/h;->d:Lp2/h;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lp2/c;->e:Lp2/f$a;

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Lp2/c;

    iget-object v1, p0, Lp2/c;->e:Lp2/f$a;

    invoke-direct {v0, p1, v1}, Lp2/c;-><init>(Lp2/f;Lp2/f$a;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "["

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lp2/c$a;->d:Lp2/c$a;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lp2/c;->fold(Ljava/lang/Object;Lr2/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "]"

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
