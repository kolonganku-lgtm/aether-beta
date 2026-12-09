.class public final Lp2/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lp2/f$a;Lp2/f;)Lp2/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, v0}, Lg2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lp2/h;->d:Lp2/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lp2/g;->d:Lp2/g;

    invoke-interface {p1, p0, v0}, Lp2/f;->fold(Ljava/lang/Object;Lr2/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2/f;

    :goto_0
    return-object p0
.end method
