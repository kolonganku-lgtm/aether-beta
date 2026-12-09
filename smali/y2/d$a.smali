.class public final Ly2/d$a;
.super Lp2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/b<",
        "Lp2/e;",
        "Ly2/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lz1/q;)V
    .locals 1

    .line 1
    sget p1, Lp2/e;->c:I

    sget-object p1, Lp2/e$a;->a:Lp2/e$a;

    .line 2
    sget-object v0, Ly2/c;->d:Ly2/c;

    .line 3
    invoke-direct {p0, p1, v0}, Lp2/b;-><init>(Lp2/f$b;Lr2/a;)V

    return-void
.end method
