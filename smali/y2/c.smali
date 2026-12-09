.class public final Ly2/c;
.super Ls2/b;
.source "SourceFile"

# interfaces
.implements Lr2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls2/b;",
        "Lr2/a<",
        "Lp2/f$a;",
        "Ly2/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ly2/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2/c;

    invoke-direct {v0}, Ly2/c;-><init>()V

    sput-object v0, Ly2/c;->d:Ly2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ls2/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lp2/f$a;

    .line 2
    instance-of v0, p1, Ly2/d;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ly2/d;

    return-object p1
.end method
