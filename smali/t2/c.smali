.class public abstract Lt2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/c$a;
    }
.end annotation


# static fields
.field public static final a:Lt2/c;

.field public static final b:Lt2/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt2/c$a;-><init>(Lz1/q;)V

    sput-object v0, Lt2/c;->b:Lt2/c$a;

    .line 1
    sget-object v0, Lq2/b;->a:Lq2/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lt2/b;

    invoke-direct {v0}, Lt2/b;-><init>()V

    .line 3
    sput-object v0, Lt2/c;->a:Lt2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
