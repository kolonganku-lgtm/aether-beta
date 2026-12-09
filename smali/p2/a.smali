.class public abstract Lp2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/f$a;


# instance fields
.field private final key:Lp2/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp2/f$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp2/f$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/f$b<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/a;->key:Lp2/f$b;

    return-void
.end method


# virtual methods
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
    invoke-interface {p2, p1, p0}, Lr2/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lp2/f$b;)Lp2/f$a;
    .locals 1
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

    .line 1
    invoke-interface {p0}, Lp2/f$a;->getKey()Lp2/f$b;

    move-result-object v0

    invoke-static {v0, p1}, Lg2/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getKey()Lp2/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp2/f$b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/a;->key:Lp2/f$b;

    return-object v0
.end method

.method public minusKey(Lp2/f$b;)Lp2/f;
    .locals 1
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
    invoke-interface {p0}, Lp2/f$a;->getKey()Lp2/f$b;

    move-result-object v0

    invoke-static {v0, p1}, Lg2/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lp2/h;->d:Lp2/h;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public plus(Lp2/f;)Lp2/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lp2/f$a$a;->a(Lp2/f$a;Lp2/f;)Lp2/f;

    move-result-object p1

    return-object p1
.end method
