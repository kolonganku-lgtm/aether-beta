.class public Li0/v$c;
.super Li0/v$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li0/v$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Li0/v;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Li0/v$b;-><init>(Li0/v;)V

    return-void
.end method
