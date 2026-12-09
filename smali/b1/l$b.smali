.class public Lb1/l$b;
.super Lb1/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lb1/l;


# direct methods
.method public constructor <init>(Lb1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb1/j;-><init>()V

    .line 2
    iput-object p1, p0, Lb1/l$b;->a:Lb1/l;

    return-void
.end method


# virtual methods
.method public b(Lb1/g;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb1/l$b;->a:Lb1/l;

    iget-boolean v0, p1, Lb1/l;->D:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lb1/g;->G()V

    .line 3
    iget-object p1, p0, Lb1/l$b;->a:Lb1/l;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb1/l;->D:Z

    :cond_0
    return-void
.end method

.method public d(Lb1/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/l$b;->a:Lb1/l;

    iget v1, v0, Lb1/l;->C:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lb1/l;->C:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lb1/l;->D:Z

    .line 3
    invoke-virtual {v0}, Lb1/g;->n()V

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Lb1/g;->w(Lb1/g$d;)Lb1/g;

    return-void
.end method
