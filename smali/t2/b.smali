.class public final Lt2/b;
.super Lt2/a;
.source "SourceFile"


# instance fields
.field public final c:Lt2/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt2/a;-><init>()V

    .line 2
    new-instance v0, Lt2/b$a;

    invoke-direct {v0}, Lt2/b$a;-><init>()V

    iput-object v0, p0, Lt2/b;->c:Lt2/b$a;

    return-void
.end method
