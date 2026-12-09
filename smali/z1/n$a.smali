.class public Lz1/n$a;
.super Lk/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz1/n;


# direct methods
.method public constructor <init>(Lz1/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/n$a;->a:Lz1/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lk/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz1/n$a;->a:Lz1/n;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lz1/n;->d:Z

    .line 3
    iget-object p1, p1, Lz1/n;->e:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz1/n$b;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lz1/n$b;->a()V

    :cond_0
    return-void
.end method

.method public d(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lz1/n$a;->a:Lz1/n;

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p1, Lz1/n;->d:Z

    .line 3
    iget-object p1, p1, Lz1/n;->e:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz1/n$b;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lz1/n$b;->a()V

    :cond_1
    return-void
.end method
