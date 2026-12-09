.class public abstract Lb3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public d:J

.field public e:Lb3/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    sget-object v0, Lb3/g;->d:Lb3/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lb3/h;->d:J

    iput-object v0, p0, Lb3/h;->e:Lb3/i;

    return-void
.end method

.method public constructor <init>(JLb3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb3/h;->d:J

    iput-object p3, p0, Lb3/h;->e:Lb3/i;

    return-void
.end method
