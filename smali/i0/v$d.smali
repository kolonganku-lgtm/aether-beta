.class public Li0/v$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Li0/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Li0/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li0/v;-><init>(Li0/v;)V

    invoke-direct {p0, v0}, Li0/v$d;-><init>(Li0/v;)V

    return-void
.end method

.method public constructor <init>(Li0/v;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Li0/v$d;->a:Li0/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public b()Li0/v;
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public c(Lb0/b;)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public d(Lb0/b;)V
    .locals 0

    const p0, 0x0

    throw p0
.end method
