.class public abstract Ly2/d;
.super Lp2/a;
.source "SourceFile"

# interfaces
.implements Lp2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/d$a;
    }
.end annotation


# static fields
.field public static final d:Ly2/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/d$a;-><init>(Lz1/q;)V

    sput-object v0, Ly2/d;->d:Ly2/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lp2/e$a;->a:Lp2/e$a;

    invoke-direct {p0, v0}, Lp2/a;-><init>(Lp2/f$b;)V

    return-void
.end method


# virtual methods
.method public get(Lp2/f$b;)Lp2/f$a;
    .locals 3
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

    .line 1
    invoke-static {p1, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v1, p1, Lp2/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 3
    check-cast p1, Lp2/b;

    invoke-virtual {p0}, Lp2/a;->getKey()Lp2/f$b;

    move-result-object v1

    .line 4
    invoke-static {v1, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    .line 5
    iget-object v0, p1, Lp2/b;->a:Lp2/f$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    const-string v0, "element"

    .line 6
    invoke-static {p0, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p1, p1, Lp2/b;->b:Lr2/a;

    invoke-interface {p1, p0}, Lr2/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp2/f$a;

    .line 8
    instance-of v0, p1, Lp2/f$a;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p1

    goto :goto_2

    .line 9
    :cond_3
    sget-object v0, Lp2/e$a;->a:Lp2/e$a;

    if-ne v0, p1, :cond_4

    move-object v2, p0

    :cond_4
    :goto_2
    return-object v2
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

    .line 1
    invoke-static {p1, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v1, p1, Lp2/b;

    if-eqz v1, :cond_3

    .line 3
    check-cast p1, Lp2/b;

    invoke-virtual {p0}, Lp2/a;->getKey()Lp2/f$b;

    move-result-object v1

    .line 4
    invoke-static {v1, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    .line 5
    iget-object v0, p1, Lp2/b;->a:Lp2/f$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, "element"

    .line 6
    invoke-static {p0, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p1, p1, Lp2/b;->b:Lr2/a;

    invoke-interface {p1, p0}, Lr2/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp2/f$a;

    if-eqz p1, :cond_2

    .line 8
    sget-object p1, Lp2/h;->d:Lp2/h;

    goto :goto_2

    :cond_2
    move-object p1, p0

    goto :goto_2

    .line 9
    :cond_3
    sget-object v0, Lp2/e$a;->a:Lp2/e$a;

    if-ne v0, p1, :cond_2

    sget-object p1, Lp2/h;->d:Lp2/h;

    :goto_2
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lz1/q;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
