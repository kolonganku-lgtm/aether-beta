.class public final Ld2/a;
.super Lk/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Ld2/a$a;

.field public c:Z


# direct methods
.method public constructor <init>(Ld2/a$a;Landroid/graphics/Typeface;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lk/c;-><init>(I)V

    .line 2
    iput-object p2, p0, Ld2/a;->a:Landroid/graphics/Typeface;

    .line 3
    iput-object p1, p0, Ld2/a;->b:Ld2/a$a;

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld2/a;->a:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Ld2/a;->e(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public d(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld2/a;->e(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final e(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld2/a;->c:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Ld2/a;->b:Ld2/a$a;

    check-cast v0, Lz1/b;

    .line 3
    iget-object v0, v0, Lz1/b;->a:Lz1/c;

    .line 4
    iget-object v1, v0, Lz1/c;->w:Ld2/a;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 5
    iput-boolean v2, v1, Ld2/a;->c:Z

    .line 6
    :cond_0
    iget-object v1, v0, Lz1/c;->t:Landroid/graphics/Typeface;

    if-eq v1, p1, :cond_1

    .line 7
    iput-object p1, v0, Lz1/c;->t:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v0}, Lz1/c;->k()V

    :cond_2
    return-void
.end method
