.class public Ls/l;
.super Ls/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lr/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls/q;-><init>(Lr/e;)V

    return-void
.end method


# virtual methods
.method public a(Ls/d;)V
    .locals 6

    .line 1
    iget-object p1, p0, Ls/q;->b:Lr/e;

    check-cast p1, Lr/a;

    .line 2
    iget v0, p1, Lr/a;->s0:I

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Ls/q;->h:Ls/g;

    iget-object v2, v2, Ls/g;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, -0x1

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls/g;

    .line 4
    iget v5, v5, Ls/g;->g:I

    if-eq v4, v3, :cond_1

    if-ge v5, v4, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    if-ge v1, v5, :cond_0

    move v1, v5

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    goto :goto_1

    .line 5
    :cond_4
    iget-object v0, p0, Ls/q;->h:Ls/g;

    .line 6
    iget p1, p1, Lr/a;->u0:I

    add-int/2addr v1, p1

    .line 7
    invoke-virtual {v0, v1}, Ls/g;->c(I)V

    goto :goto_2

    .line 8
    :cond_5
    :goto_1
    iget-object v0, p0, Ls/q;->h:Ls/g;

    .line 9
    iget p1, p1, Lr/a;->u0:I

    add-int/2addr v4, p1

    .line 10
    invoke-virtual {v0, v4}, Ls/g;->c(I)V

    :goto_2
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, Ls/q;->b:Lr/e;

    instance-of v1, v0, Lr/a;

    if-eqz v1, :cond_c

    .line 2
    iget-object v1, p0, Ls/q;->h:Ls/g;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ls/g;->b:Z

    .line 3
    check-cast v0, Lr/a;

    .line 4
    iget v3, v0, Lr/a;->s0:I

    .line 5
    iget-boolean v4, v0, Lr/a;->t0:Z

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    goto/16 :goto_8

    .line 6
    :cond_0
    sget-object v2, Ls/g$a;->j:Ls/g$a;

    iput-object v2, v1, Ls/g;->e:Ls/g$a;

    .line 7
    :goto_0
    iget v1, v0, Lr/i;->r0:I

    if-ge v6, v1, :cond_2

    .line 8
    iget-object v1, v0, Lr/i;->q0:[Lr/e;

    aget-object v1, v1, v6

    if-nez v4, :cond_1

    .line 9
    iget v2, v1, Lr/e;->h0:I

    if-ne v2, v5, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, v1, Lr/e;->e:Ls/o;

    iget-object v1, v1, Ls/q;->i:Ls/g;

    .line 11
    iget-object v2, v1, Ls/g;->k:Ljava/util/List;

    iget-object v3, p0, Ls/q;->h:Ls/g;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v2, p0, Ls/q;->h:Ls/g;

    iget-object v2, v2, Ls/g;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Ls/q;->b:Lr/e;

    iget-object v0, v0, Lr/e;->e:Ls/o;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    invoke-virtual {p0, v0}, Ls/l;->m(Ls/g;)V

    .line 14
    iget-object v0, p0, Ls/q;->b:Lr/e;

    iget-object v0, v0, Lr/e;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    invoke-virtual {p0, v0}, Ls/l;->m(Ls/g;)V

    goto/16 :goto_8

    .line 15
    :cond_3
    sget-object v2, Ls/g$a;->i:Ls/g$a;

    iput-object v2, v1, Ls/g;->e:Ls/g$a;

    .line 16
    :goto_2
    iget v1, v0, Lr/i;->r0:I

    if-ge v6, v1, :cond_5

    .line 17
    iget-object v1, v0, Lr/i;->q0:[Lr/e;

    aget-object v1, v1, v6

    if-nez v4, :cond_4

    .line 18
    iget v2, v1, Lr/e;->h0:I

    if-ne v2, v5, :cond_4

    goto :goto_3

    .line 19
    :cond_4
    iget-object v1, v1, Lr/e;->e:Ls/o;

    iget-object v1, v1, Ls/q;->h:Ls/g;

    .line 20
    iget-object v2, v1, Ls/g;->k:Ljava/util/List;

    iget-object v3, p0, Ls/q;->h:Ls/g;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v2, p0, Ls/q;->h:Ls/g;

    iget-object v2, v2, Ls/g;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 22
    :cond_5
    iget-object v0, p0, Ls/q;->b:Lr/e;

    iget-object v0, v0, Lr/e;->e:Ls/o;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    invoke-virtual {p0, v0}, Ls/l;->m(Ls/g;)V

    .line 23
    iget-object v0, p0, Ls/q;->b:Lr/e;

    iget-object v0, v0, Lr/e;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    invoke-virtual {p0, v0}, Ls/l;->m(Ls/g;)V

    goto/16 :goto_8

    .line 24
    :cond_6
    sget-object v2, Ls/g$a;->h:Ls/g$a;

    iput-object v2, v1, Ls/g;->e:Ls/g$a;

    .line 25
    :goto_4
    iget v1, v0, Lr/i;->r0:I

    if-ge v6, v1, :cond_8

    .line 26
    iget-object v1, v0, Lr/i;->q0:[Lr/e;

    aget-object v1, v1, v6

    if-nez v4, :cond_7

    .line 27
    iget v2, v1, Lr/e;->h0:I

    if-ne v2, v5, :cond_7

    goto :goto_5

    .line 28
    :cond_7
    iget-object v1, v1, Lr/e;->d:Ls/m;

    iget-object v1, v1, Ls/q;->i:Ls/g;

    .line 29
    iget-object v2, v1, Ls/g;->k:Ljava/util/List;

    iget-object v3, p0, Ls/q;->h:Ls/g;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v2, p0, Ls/q;->h:Ls/g;

    iget-object v2, v2, Ls/g;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 31
    :cond_8
    iget-object v0, p0, Ls/q;->b:Lr/e;

    iget-object v0, v0, Lr/e;->d:Ls/m;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    invoke-virtual {p0, v0}, Ls/l;->m(Ls/g;)V

    .line 32
    iget-object v0, p0, Ls/q;->b:Lr/e;

    iget-object v0, v0, Lr/e;->d:Ls/m;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    invoke-virtual {p0, v0}, Ls/l;->m(Ls/g;)V

    goto :goto_8

    .line 33
    :cond_9
    sget-object v2, Ls/g$a;->g:Ls/g$a;

    iput-object v2, v1, Ls/g;->e:Ls/g$a;

    .line 34
    :goto_6
    iget v1, v0, Lr/i;->r0:I

    if-ge v6, v1, :cond_b

    .line 35
    iget-object v1, v0, Lr/i;->q0:[Lr/e;

    aget-object v1, v1, v6

    if-nez v4, :cond_a

    .line 36
    iget v2, v1, Lr/e;->h0:I

    if-ne v2, v5, :cond_a

    goto :goto_7

    .line 37
    :cond_a
    iget-object v1, v1, Lr/e;->d:Ls/m;

    iget-object v1, v1, Ls/q;->h:Ls/g;

    .line 38
    iget-object v2, v1, Ls/g;->k:Ljava/util/List;

    iget-object v3, p0, Ls/q;->h:Ls/g;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v2, p0, Ls/q;->h:Ls/g;

    iget-object v2, v2, Ls/g;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 40
    :cond_b
    iget-object v0, p0, Ls/q;->b:Lr/e;

    iget-object v0, v0, Lr/e;->d:Ls/m;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    invoke-virtual {p0, v0}, Ls/l;->m(Ls/g;)V

    .line 41
    iget-object v0, p0, Ls/q;->b:Lr/e;

    iget-object v0, v0, Lr/e;->d:Ls/m;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    invoke-virtual {p0, v0}, Ls/l;->m(Ls/g;)V

    :cond_c
    :goto_8
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/q;->b:Lr/e;

    instance-of v1, v0, Lr/a;

    if-eqz v1, :cond_2

    .line 2
    move-object v1, v0

    check-cast v1, Lr/a;

    .line 3
    iget v1, v1, Lr/a;->s0:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget v1, v1, Ls/g;->g:I

    .line 5
    iput v1, v0, Lr/e;->a0:I

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget v1, v1, Ls/g;->g:I

    .line 7
    iput v1, v0, Lr/e;->Z:I

    :cond_2
    :goto_1
    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ls/q;->c:Ls/n;

    .line 2
    iget-object v0, p0, Ls/q;->h:Ls/g;

    invoke-virtual {v0}, Ls/g;->b()V

    return-void
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Ls/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/q;->h:Ls/g;

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p1, Ls/g;->l:Ljava/util/List;

    iget-object v0, p0, Ls/q;->h:Ls/g;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
