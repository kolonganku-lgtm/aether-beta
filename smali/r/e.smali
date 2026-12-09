.class public Lr/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:[I

.field public C:F

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field public H:I

.field public I:Lr/d;

.field public J:Lr/d;

.field public K:Lr/d;

.field public L:Lr/d;

.field public M:Lr/d;

.field public N:Lr/d;

.field public O:Lr/d;

.field public P:Lr/d;

.field public Q:[Lr/d;

.field public R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr/d;",
            ">;"
        }
    .end annotation
.end field

.field public S:[Z

.field public T:[I

.field public U:Lr/e;

.field public V:I

.field public W:I

.field public X:F

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Ls/c;

.field public b0:I

.field public c:Ls/c;

.field public c0:I

.field public d:Ls/m;

.field public d0:I

.field public e:Ls/o;

.field public e0:F

.field public f:[Z

.field public f0:F

.field public g:Z

.field public g0:Ljava/lang/Object;

.field public h:I

.field public h0:I

.field public i:I

.field public i0:Ljava/lang/String;

.field public j:Z

.field public j0:I

.field public k:Z

.field public k0:I

.field public l:Z

.field public l0:[F

.field public m:Z

.field public m0:[Lr/e;

.field public n:I

.field public n0:[Lr/e;

.field public o:I

.field public o0:I

.field public p:I

.field public p0:I

.field public q:I

.field public r:I

.field public s:[I

.field public t:I

.field public u:I

.field public v:F

.field public w:I

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lr/e;->a:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lr/e;->d:Ls/m;

    .line 4
    iput-object v1, p0, Lr/e;->e:Ls/o;

    const/4 v2, 0x2

    new-array v3, v2, [Z

    .line 5
    fill-array-data v3, :array_0

    iput-object v3, p0, Lr/e;->f:[Z

    const/4 v3, 0x1

    .line 6
    iput-boolean v3, p0, Lr/e;->g:Z

    const/4 v4, -0x1

    .line 7
    iput v4, p0, Lr/e;->h:I

    .line 8
    iput v4, p0, Lr/e;->i:I

    .line 9
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 10
    iput-boolean v0, p0, Lr/e;->j:Z

    .line 11
    iput-boolean v0, p0, Lr/e;->k:Z

    .line 12
    iput-boolean v0, p0, Lr/e;->l:Z

    .line 13
    iput-boolean v0, p0, Lr/e;->m:Z

    .line 14
    iput v4, p0, Lr/e;->n:I

    .line 15
    iput v4, p0, Lr/e;->o:I

    .line 16
    iput v0, p0, Lr/e;->p:I

    .line 17
    iput v0, p0, Lr/e;->q:I

    .line 18
    iput v0, p0, Lr/e;->r:I

    new-array v5, v2, [I

    .line 19
    iput-object v5, p0, Lr/e;->s:[I

    .line 20
    iput v0, p0, Lr/e;->t:I

    .line 21
    iput v0, p0, Lr/e;->u:I

    const/high16 v5, 0x3f800000    # 1.0f

    .line 22
    iput v5, p0, Lr/e;->v:F

    .line 23
    iput v0, p0, Lr/e;->w:I

    .line 24
    iput v0, p0, Lr/e;->x:I

    .line 25
    iput v5, p0, Lr/e;->y:F

    .line 26
    iput v4, p0, Lr/e;->z:I

    .line 27
    iput v5, p0, Lr/e;->A:F

    new-array v5, v2, [I

    .line 28
    fill-array-data v5, :array_1

    iput-object v5, p0, Lr/e;->B:[I

    const/4 v5, 0x0

    .line 29
    iput v5, p0, Lr/e;->C:F

    .line 30
    iput-boolean v0, p0, Lr/e;->D:Z

    .line 31
    iput-boolean v0, p0, Lr/e;->F:Z

    .line 32
    iput v0, p0, Lr/e;->G:I

    .line 33
    iput v0, p0, Lr/e;->H:I

    .line 34
    new-instance v6, Lr/d;

    sget-object v7, Lr/d$a;->d:Lr/d$a;

    invoke-direct {v6, p0, v7}, Lr/d;-><init>(Lr/e;Lr/d$a;)V

    iput-object v6, p0, Lr/e;->I:Lr/d;

    .line 35
    new-instance v7, Lr/d;

    sget-object v8, Lr/d$a;->e:Lr/d$a;

    invoke-direct {v7, p0, v8}, Lr/d;-><init>(Lr/e;Lr/d$a;)V

    iput-object v7, p0, Lr/e;->J:Lr/d;

    .line 36
    new-instance v8, Lr/d;

    sget-object v9, Lr/d$a;->f:Lr/d$a;

    invoke-direct {v8, p0, v9}, Lr/d;-><init>(Lr/e;Lr/d$a;)V

    iput-object v8, p0, Lr/e;->K:Lr/d;

    .line 37
    new-instance v9, Lr/d;

    sget-object v10, Lr/d$a;->g:Lr/d$a;

    invoke-direct {v9, p0, v10}, Lr/d;-><init>(Lr/e;Lr/d$a;)V

    iput-object v9, p0, Lr/e;->L:Lr/d;

    .line 38
    new-instance v10, Lr/d;

    sget-object v11, Lr/d$a;->h:Lr/d$a;

    invoke-direct {v10, p0, v11}, Lr/d;-><init>(Lr/e;Lr/d$a;)V

    iput-object v10, p0, Lr/e;->M:Lr/d;

    .line 39
    new-instance v11, Lr/d;

    sget-object v12, Lr/d$a;->j:Lr/d$a;

    invoke-direct {v11, p0, v12}, Lr/d;-><init>(Lr/e;Lr/d$a;)V

    iput-object v11, p0, Lr/e;->N:Lr/d;

    .line 40
    new-instance v11, Lr/d;

    sget-object v12, Lr/d$a;->k:Lr/d$a;

    invoke-direct {v11, p0, v12}, Lr/d;-><init>(Lr/e;Lr/d$a;)V

    iput-object v11, p0, Lr/e;->O:Lr/d;

    .line 41
    new-instance v11, Lr/d;

    sget-object v12, Lr/d$a;->i:Lr/d$a;

    invoke-direct {v11, p0, v12}, Lr/d;-><init>(Lr/e;Lr/d$a;)V

    iput-object v11, p0, Lr/e;->P:Lr/d;

    const/4 v12, 0x6

    new-array v12, v12, [Lr/d;

    aput-object v6, v12, v0

    aput-object v8, v12, v3

    aput-object v7, v12, v2

    const/4 v6, 0x3

    aput-object v9, v12, v6

    const/4 v6, 0x4

    aput-object v10, v12, v6

    const/4 v6, 0x5

    aput-object v11, v12, v6

    .line 42
    iput-object v12, p0, Lr/e;->Q:[Lr/d;

    .line 43
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lr/e;->R:Ljava/util/ArrayList;

    new-array v7, v2, [Z

    .line 44
    iput-object v7, p0, Lr/e;->S:[Z

    new-array v7, v2, [I

    fill-array-data v7, :array_2

    .line 45
    iput-object v7, p0, Lr/e;->T:[I

    .line 46
    iput-object v1, p0, Lr/e;->U:Lr/e;

    .line 47
    iput v0, p0, Lr/e;->V:I

    .line 48
    iput v0, p0, Lr/e;->W:I

    .line 49
    iput v5, p0, Lr/e;->X:F

    .line 50
    iput v4, p0, Lr/e;->Y:I

    .line 51
    iput v0, p0, Lr/e;->Z:I

    .line 52
    iput v0, p0, Lr/e;->a0:I

    .line 53
    iput v0, p0, Lr/e;->b0:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 54
    iput v5, p0, Lr/e;->e0:F

    .line 55
    iput v5, p0, Lr/e;->f0:F

    .line 56
    iput v0, p0, Lr/e;->h0:I

    .line 57
    iput-object v1, p0, Lr/e;->i0:Ljava/lang/String;

    .line 58
    iput v0, p0, Lr/e;->j0:I

    .line 59
    iput v0, p0, Lr/e;->k0:I

    new-array v5, v2, [F

    .line 60
    fill-array-data v5, :array_3

    iput-object v5, p0, Lr/e;->l0:[F

    new-array v5, v2, [Lr/e;

    aput-object v1, v5, v0

    aput-object v1, v5, v3

    .line 61
    iput-object v5, p0, Lr/e;->m0:[Lr/e;

    new-array v2, v2, [Lr/e;

    aput-object v1, v2, v0

    aput-object v1, v2, v3

    .line 62
    iput-object v2, p0, Lr/e;->n0:[Lr/e;

    .line 63
    iput v4, p0, Lr/e;->o0:I

    .line 64
    iput v4, p0, Lr/e;->p0:I

    .line 65
    iget-object v0, p0, Lr/e;->I:Lr/d;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    iget-object v0, p0, Lr/e;->R:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/e;->J:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    iget-object v0, p0, Lr/e;->R:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/e;->K:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    iget-object v0, p0, Lr/e;->R:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/e;->L:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v0, p0, Lr/e;->R:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/e;->N:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v0, p0, Lr/e;->R:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/e;->O:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object v0, p0, Lr/e;->R:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/e;->P:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    iget-object v0, p0, Lr/e;->R:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/e;->M:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_3
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr/e;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lr/e;->I:Lr/d;

    .line 2
    iget-boolean v0, v0, Lr/d;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lr/e;->K:Lr/d;

    .line 4
    iget-boolean v0, v0, Lr/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr/e;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lr/e;->J:Lr/d;

    .line 2
    iget-boolean v0, v0, Lr/d;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lr/e;->L:Lr/d;

    .line 4
    iget-boolean v0, v0, Lr/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr/e;->I:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    .line 2
    iget-object v0, p0, Lr/e;->J:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    .line 3
    iget-object v0, p0, Lr/e;->K:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    .line 4
    iget-object v0, p0, Lr/e;->L:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    .line 5
    iget-object v0, p0, Lr/e;->M:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    .line 6
    iget-object v0, p0, Lr/e;->N:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    .line 7
    iget-object v0, p0, Lr/e;->O:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    .line 8
    iget-object v0, p0, Lr/e;->P:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lr/e;->U:Lr/e;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lr/e;->C:F

    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lr/e;->V:I

    .line 12
    iput v2, p0, Lr/e;->W:I

    .line 13
    iput v1, p0, Lr/e;->X:F

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lr/e;->Y:I

    .line 15
    iput v2, p0, Lr/e;->Z:I

    .line 16
    iput v2, p0, Lr/e;->a0:I

    .line 17
    iput v2, p0, Lr/e;->b0:I

    .line 18
    iput v2, p0, Lr/e;->c0:I

    .line 19
    iput v2, p0, Lr/e;->d0:I

    const/high16 v3, 0x3f000000    # 0.5f

    .line 20
    iput v3, p0, Lr/e;->e0:F

    .line 21
    iput v3, p0, Lr/e;->f0:F

    .line 22
    iget-object v3, p0, Lr/e;->T:[I

    const/4 v4, 0x1

    aput v4, v3, v2

    .line 23
    aput v4, v3, v4

    .line 24
    iput-object v0, p0, Lr/e;->g0:Ljava/lang/Object;

    .line 25
    iput v2, p0, Lr/e;->h0:I

    .line 26
    iput v2, p0, Lr/e;->j0:I

    .line 27
    iput v2, p0, Lr/e;->k0:I

    .line 28
    iget-object v0, p0, Lr/e;->l0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v2

    .line 29
    aput v3, v0, v4

    .line 30
    iput v1, p0, Lr/e;->n:I

    .line 31
    iput v1, p0, Lr/e;->o:I

    .line 32
    iget-object v0, p0, Lr/e;->B:[I

    const v3, 0x7fffffff

    aput v3, v0, v2

    .line 33
    aput v3, v0, v4

    .line 34
    iput v2, p0, Lr/e;->q:I

    .line 35
    iput v2, p0, Lr/e;->r:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    iput v0, p0, Lr/e;->v:F

    .line 37
    iput v0, p0, Lr/e;->y:F

    .line 38
    iput v3, p0, Lr/e;->u:I

    .line 39
    iput v3, p0, Lr/e;->x:I

    .line 40
    iput v2, p0, Lr/e;->t:I

    .line 41
    iput v2, p0, Lr/e;->w:I

    .line 42
    iput v1, p0, Lr/e;->z:I

    .line 43
    iput v0, p0, Lr/e;->A:F

    .line 44
    iget-object v0, p0, Lr/e;->f:[Z

    aput-boolean v4, v0, v2

    .line 45
    aput-boolean v4, v0, v4

    .line 46
    iput-boolean v2, p0, Lr/e;->F:Z

    .line 47
    iget-object v0, p0, Lr/e;->S:[Z

    aput-boolean v2, v0, v2

    .line 48
    aput-boolean v2, v0, v4

    .line 49
    iput-boolean v4, p0, Lr/e;->g:Z

    .line 50
    iget-object v0, p0, Lr/e;->s:[I

    aput v2, v0, v2

    .line 51
    aput v2, v0, v4

    .line 52
    iput v1, p0, Lr/e;->h:I

    .line 53
    iput v1, p0, Lr/e;->i:I

    return-void
.end method

.method public D()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lr/e;->j:Z

    .line 2
    iput-boolean v0, p0, Lr/e;->k:Z

    .line 3
    iput-boolean v0, p0, Lr/e;->l:Z

    .line 4
    iput-boolean v0, p0, Lr/e;->m:Z

    .line 5
    iget-object v1, p0, Lr/e;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    iget-object v3, p0, Lr/e;->R:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/d;

    .line 7
    iput-boolean v0, v3, Lr/d;->c:Z

    .line 8
    iput v0, v3, Lr/d;->b:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public E(Lp/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr/e;->I:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    .line 2
    iget-object p1, p0, Lr/e;->J:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    .line 3
    iget-object p1, p0, Lr/e;->K:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    .line 4
    iget-object p1, p0, Lr/e;->L:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    .line 5
    iget-object p1, p0, Lr/e;->M:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    .line 6
    iget-object p1, p0, Lr/e;->P:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    .line 7
    iget-object p1, p0, Lr/e;->N:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    .line 8
    iget-object p1, p0, Lr/e;->O:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    return-void
.end method

.method public F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr/e;->b0:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lr/e;->D:Z

    return-void
.end method

.method public G(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr/e;->j:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lr/e;->I:Lr/d;

    .line 3
    iput p1, v0, Lr/d;->b:I

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lr/d;->c:Z

    .line 5
    iget-object v0, p0, Lr/e;->K:Lr/d;

    .line 6
    iput p2, v0, Lr/d;->b:I

    .line 7
    iput-boolean v1, v0, Lr/d;->c:Z

    .line 8
    iput p1, p0, Lr/e;->Z:I

    sub-int/2addr p2, p1

    .line 9
    iput p2, p0, Lr/e;->V:I

    .line 10
    iput-boolean v1, p0, Lr/e;->j:Z

    return-void
.end method

.method public H(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr/e;->k:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lr/e;->J:Lr/d;

    .line 3
    iput p1, v0, Lr/d;->b:I

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lr/d;->c:Z

    .line 5
    iget-object v0, p0, Lr/e;->L:Lr/d;

    .line 6
    iput p2, v0, Lr/d;->b:I

    .line 7
    iput-boolean v1, v0, Lr/d;->c:Z

    .line 8
    iput p1, p0, Lr/e;->a0:I

    sub-int/2addr p2, p1

    .line 9
    iput p2, p0, Lr/e;->W:I

    .line 10
    iget-boolean p2, p0, Lr/e;->D:Z

    if-eqz p2, :cond_1

    .line 11
    iget-object p2, p0, Lr/e;->M:Lr/d;

    iget v0, p0, Lr/e;->b0:I

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lr/d;->j(I)V

    .line 12
    :cond_1
    iput-boolean v1, p0, Lr/e;->k:Z

    return-void
.end method

.method public I(I)V
    .locals 1

    .line 1
    iput p1, p0, Lr/e;->W:I

    .line 2
    iget v0, p0, Lr/e;->d0:I

    if-ge p1, v0, :cond_0

    .line 3
    iput v0, p0, Lr/e;->W:I

    :cond_0
    return-void
.end method

.method public J(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr/e;->T:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public K(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lr/e;->d0:I

    goto :goto_0

    .line 2
    :cond_0
    iput p1, p0, Lr/e;->d0:I

    :goto_0
    return-void
.end method

.method public L(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lr/e;->c0:I

    goto :goto_0

    .line 2
    :cond_0
    iput p1, p0, Lr/e;->c0:I

    :goto_0
    return-void
.end method

.method public M(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr/e;->T:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public N(I)V
    .locals 1

    .line 1
    iput p1, p0, Lr/e;->V:I

    .line 2
    iget v0, p0, Lr/e;->c0:I

    if-ge p1, v0, :cond_0

    .line 3
    iput v0, p0, Lr/e;->V:I

    :cond_0
    return-void
.end method

.method public O(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr/e;->d:Ls/m;

    .line 2
    iget-boolean v1, v0, Ls/q;->g:Z

    and-int/2addr p1, v1

    .line 3
    iget-object v1, p0, Lr/e;->e:Ls/o;

    .line 4
    iget-boolean v2, v1, Ls/q;->g:Z

    and-int/2addr p2, v2

    .line 5
    iget-object v2, v0, Ls/q;->h:Ls/g;

    iget v2, v2, Ls/g;->g:I

    .line 6
    iget-object v3, v1, Ls/q;->h:Ls/g;

    iget v3, v3, Ls/g;->g:I

    .line 7
    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget v0, v0, Ls/g;->g:I

    .line 8
    iget-object v1, v1, Ls/q;->i:Ls/g;

    iget v1, v1, Ls/g;->g:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_1
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    if-eqz p1, :cond_2

    .line 9
    iput v2, p0, Lr/e;->Z:I

    :cond_2
    if-eqz p2, :cond_3

    .line 10
    iput v3, p0, Lr/e;->a0:I

    .line 11
    :cond_3
    iget v2, p0, Lr/e;->h0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    .line 12
    iput v6, p0, Lr/e;->V:I

    .line 13
    iput v6, p0, Lr/e;->W:I

    return-void

    :cond_4
    const/4 v2, 0x1

    if-eqz p1, :cond_6

    .line 14
    iget-object p1, p0, Lr/e;->T:[I

    aget p1, p1, v6

    if-ne p1, v2, :cond_5

    iget p1, p0, Lr/e;->V:I

    if-ge v0, p1, :cond_5

    move v0, p1

    .line 15
    :cond_5
    iput v0, p0, Lr/e;->V:I

    .line 16
    iget p1, p0, Lr/e;->c0:I

    if-ge v0, p1, :cond_6

    .line 17
    iput p1, p0, Lr/e;->V:I

    :cond_6
    if-eqz p2, :cond_8

    .line 18
    iget-object p1, p0, Lr/e;->T:[I

    aget p1, p1, v2

    if-ne p1, v2, :cond_7

    iget p1, p0, Lr/e;->W:I

    if-ge v1, p1, :cond_7

    move v1, p1

    .line 19
    :cond_7
    iput v1, p0, Lr/e;->W:I

    .line 20
    iget p1, p0, Lr/e;->d0:I

    if-ge v1, p1, :cond_8

    .line 21
    iput p1, p0, Lr/e;->W:I

    :cond_8
    return-void
.end method

.method public P(Lp/d;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr/e;->I:Lr/d;

    invoke-virtual {p1, v0}, Lp/d;->o(Ljava/lang/Object;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lr/e;->J:Lr/d;

    invoke-virtual {p1, v1}, Lp/d;->o(Ljava/lang/Object;)I

    move-result v1

    .line 3
    iget-object v2, p0, Lr/e;->K:Lr/d;

    invoke-virtual {p1, v2}, Lp/d;->o(Ljava/lang/Object;)I

    move-result v2

    .line 4
    iget-object v3, p0, Lr/e;->L:Lr/d;

    invoke-virtual {p1, v3}, Lp/d;->o(Ljava/lang/Object;)I

    move-result p1

    if-eqz p2, :cond_0

    .line 5
    iget-object v3, p0, Lr/e;->d:Ls/m;

    if-eqz v3, :cond_0

    iget-object v4, v3, Ls/q;->h:Ls/g;

    iget-boolean v5, v4, Ls/g;->j:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, Ls/q;->i:Ls/g;

    iget-boolean v5, v3, Ls/g;->j:Z

    if-eqz v5, :cond_0

    .line 6
    iget v0, v4, Ls/g;->g:I

    .line 7
    iget v2, v3, Ls/g;->g:I

    :cond_0
    if-eqz p2, :cond_1

    .line 8
    iget-object p2, p0, Lr/e;->e:Ls/o;

    if-eqz p2, :cond_1

    iget-object v3, p2, Ls/q;->h:Ls/g;

    iget-boolean v4, v3, Ls/g;->j:Z

    if-eqz v4, :cond_1

    iget-object p2, p2, Ls/q;->i:Ls/g;

    iget-boolean v4, p2, Ls/g;->j:Z

    if-eqz v4, :cond_1

    .line 9
    iget v1, v3, Ls/g;->g:I

    .line 10
    iget p1, p2, Ls/g;->g:I

    :cond_1
    sub-int p2, v2, v0

    sub-int v3, p1, v1

    const/4 v4, 0x0

    if-ltz p2, :cond_2

    if-ltz v3, :cond_2

    const/high16 p2, -0x80000000

    if-eq v0, p2, :cond_2

    const v3, 0x7fffffff

    if-eq v0, v3, :cond_2

    if-eq v1, p2, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v2, p2, :cond_2

    if-eq v2, v3, :cond_2

    if-eq p1, p2, :cond_2

    if-ne p1, v3, :cond_3

    :cond_2
    move p1, v4

    move v0, p1

    move v1, v0

    move v2, v1

    :cond_3
    const/4 p2, 0x3

    sub-int/2addr v2, v0

    sub-int/2addr p1, v1

    .line 11
    iput v0, p0, Lr/e;->Z:I

    .line 12
    iput v1, p0, Lr/e;->a0:I

    .line 13
    iget v0, p0, Lr/e;->h0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_4

    .line 14
    iput v4, p0, Lr/e;->V:I

    .line 15
    iput v4, p0, Lr/e;->W:I

    goto :goto_0

    .line 16
    :cond_4
    iget-object v0, p0, Lr/e;->T:[I

    aget v1, v0, v4

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5

    iget v1, p0, Lr/e;->V:I

    if-ge v2, v1, :cond_5

    move v2, v1

    .line 17
    :cond_5
    aget v1, v0, v3

    if-ne v1, v3, :cond_6

    iget v1, p0, Lr/e;->W:I

    if-ge p1, v1, :cond_6

    move p1, v1

    .line 18
    :cond_6
    iput v2, p0, Lr/e;->V:I

    .line 19
    iput p1, p0, Lr/e;->W:I

    .line 20
    iget v1, p0, Lr/e;->d0:I

    if-ge p1, v1, :cond_7

    .line 21
    iput v1, p0, Lr/e;->W:I

    .line 22
    :cond_7
    iget v1, p0, Lr/e;->c0:I

    if-ge v2, v1, :cond_8

    .line 23
    iput v1, p0, Lr/e;->V:I

    .line 24
    :cond_8
    iget v1, p0, Lr/e;->u:I

    if-lez v1, :cond_9

    aget v0, v0, v4

    if-ne v0, p2, :cond_9

    .line 25
    iget v0, p0, Lr/e;->V:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lr/e;->V:I

    .line 26
    :cond_9
    iget v0, p0, Lr/e;->x:I

    if-lez v0, :cond_a

    iget-object v1, p0, Lr/e;->T:[I

    aget v1, v1, v3

    if-ne v1, p2, :cond_a

    .line 27
    iget p2, p0, Lr/e;->W:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lr/e;->W:I

    .line 28
    :cond_a
    iget p2, p0, Lr/e;->V:I

    if-eq v2, p2, :cond_b

    .line 29
    iput p2, p0, Lr/e;->h:I

    .line 30
    :cond_b
    iget p2, p0, Lr/e;->W:I

    if-eq p1, p2, :cond_c

    .line 31
    iput p2, p0, Lr/e;->i:I

    :cond_c
    :goto_0
    return-void
.end method

.method public b(Lr/f;Lp/d;Ljava/util/HashSet;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/f;",
            "Lp/d;",
            "Ljava/util/HashSet<",
            "Lr/e;",
            ">;IZ)V"
        }
    .end annotation

    if-eqz p5, :cond_1

    .line 1
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1, p2, p0}, Lr/j;->a(Lr/f;Lp/d;Lr/e;)V

    .line 3
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 p5, 0x40

    .line 4
    invoke-virtual {p1, p5}, Lr/f;->a0(I)Z

    move-result p5

    invoke-virtual {p0, p2, p5}, Lr/e;->d(Lp/d;Z)V

    :cond_1
    if-nez p4, :cond_3

    .line 5
    iget-object p5, p0, Lr/e;->I:Lr/d;

    .line 6
    iget-object p5, p5, Lr/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_2

    .line 7
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d;

    .line 8
    iget-object v1, v0, Lr/d;->d:Lr/e;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lr/e;->b(Lr/f;Lp/d;Ljava/util/HashSet;IZ)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p5, p0, Lr/e;->K:Lr/d;

    .line 10
    iget-object p5, p5, Lr/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_6

    .line 11
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d;

    .line 12
    iget-object v1, v0, Lr/d;->d:Lr/e;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lr/e;->b(Lr/f;Lp/d;Ljava/util/HashSet;IZ)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object p5, p0, Lr/e;->J:Lr/d;

    .line 14
    iget-object p5, p5, Lr/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_4

    .line 15
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d;

    .line 16
    iget-object v1, v0, Lr/d;->d:Lr/e;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lr/e;->b(Lr/f;Lp/d;Ljava/util/HashSet;IZ)V

    goto :goto_2

    .line 17
    :cond_4
    iget-object p5, p0, Lr/e;->L:Lr/d;

    .line 18
    iget-object p5, p5, Lr/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_5

    .line 19
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d;

    .line 20
    iget-object v1, v0, Lr/d;->d:Lr/e;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lr/e;->b(Lr/f;Lp/d;Ljava/util/HashSet;IZ)V

    goto :goto_3

    .line 21
    :cond_5
    iget-object p5, p0, Lr/e;->M:Lr/d;

    .line 22
    iget-object p5, p5, Lr/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_6

    .line 23
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d;

    .line 24
    iget-object v1, v0, Lr/d;->d:Lr/e;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lr/e;->b(Lr/f;Lp/d;Ljava/util/HashSet;IZ)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lr/k;

    if-nez v0, :cond_1

    instance-of v0, p0, Lr/g;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public d(Lp/d;Z)V
    .locals 48

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    .line 1
    iget-object v0, v15, Lr/e;->I:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v13

    .line 2
    iget-object v0, v15, Lr/e;->K:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v12

    .line 3
    iget-object v0, v15, Lr/e;->J:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v11

    .line 4
    iget-object v0, v15, Lr/e;->L:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v10

    .line 5
    iget-object v0, v15, Lr/e;->M:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v9

    .line 6
    iget-object v0, v15, Lr/e;->U:Lr/e;

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, v0, Lr/e;->T:[I

    aget v1, v0, v5

    if-ne v1, v8, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    .line 8
    :goto_0
    aget v0, v0, v6

    if-ne v0, v8, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v5

    .line 9
    :goto_1
    iget v2, v15, Lr/e;->p:I

    if-eq v2, v6, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_4

    move/from16 v28, v0

    move/from16 v29, v1

    goto :goto_2

    :cond_2
    move/from16 v28, v0

    move/from16 v29, v5

    goto :goto_2

    :cond_3
    move/from16 v29, v1

    move/from16 v28, v5

    goto :goto_2

    :cond_4
    move/from16 v28, v5

    move/from16 v29, v28

    .line 10
    :goto_2
    iget v0, v15, Lr/e;->h0:I

    const/16 v4, 0x8

    if-ne v0, v4, :cond_7

    .line 11
    iget-object v0, v15, Lr/e;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v5

    :goto_3
    if-ge v1, v0, :cond_6

    .line 12
    iget-object v2, v15, Lr/e;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/d;

    .line 13
    invoke-virtual {v2}, Lr/d;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    move v0, v6

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    move v0, v5

    :goto_4
    if-nez v0, :cond_7

    .line 14
    iget-object v0, v15, Lr/e;->S:[Z

    aget-boolean v1, v0, v5

    if-nez v1, :cond_7

    aget-boolean v0, v0, v6

    if-nez v0, :cond_7

    return-void

    .line 15
    :cond_7
    iget-boolean v0, v15, Lr/e;->j:Z

    if-nez v0, :cond_8

    iget-boolean v1, v15, Lr/e;->k:Z

    if-eqz v1, :cond_c

    :cond_8
    if-eqz v0, :cond_9

    .line 16
    iget v0, v15, Lr/e;->Z:I

    invoke-virtual {v14, v13, v0}, Lp/d;->e(Lp/h;I)V

    .line 17
    iget v0, v15, Lr/e;->Z:I

    iget v1, v15, Lr/e;->V:I

    add-int/2addr v0, v1

    invoke-virtual {v14, v12, v0}, Lp/d;->e(Lp/h;I)V

    if-eqz v29, :cond_9

    .line 18
    iget-object v0, v15, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_9

    .line 19
    check-cast v0, Lr/f;

    .line 20
    iget-object v1, v15, Lr/e;->I:Lr/d;

    invoke-virtual {v0, v1}, Lr/f;->U(Lr/d;)V

    .line 21
    iget-object v1, v15, Lr/e;->K:Lr/d;

    invoke-virtual {v0, v1}, Lr/f;->T(Lr/d;)V

    .line 22
    :cond_9
    iget-boolean v0, v15, Lr/e;->k:Z

    if-eqz v0, :cond_b

    .line 23
    iget v0, v15, Lr/e;->a0:I

    invoke-virtual {v14, v11, v0}, Lp/d;->e(Lp/h;I)V

    .line 24
    iget v0, v15, Lr/e;->a0:I

    iget v1, v15, Lr/e;->W:I

    add-int/2addr v0, v1

    invoke-virtual {v14, v10, v0}, Lp/d;->e(Lp/h;I)V

    .line 25
    iget-object v0, v15, Lr/e;->M:Lr/d;

    invoke-virtual {v0}, Lr/d;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 26
    iget v0, v15, Lr/e;->a0:I

    iget v1, v15, Lr/e;->b0:I

    add-int/2addr v0, v1

    invoke-virtual {v14, v9, v0}, Lp/d;->e(Lp/h;I)V

    :cond_a
    if-eqz v28, :cond_b

    .line 27
    iget-object v0, v15, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_b

    .line 28
    check-cast v0, Lr/f;

    .line 29
    iget-object v1, v15, Lr/e;->J:Lr/d;

    invoke-virtual {v0, v1}, Lr/f;->W(Lr/d;)V

    .line 30
    iget-object v1, v15, Lr/e;->L:Lr/d;

    invoke-virtual {v0, v1}, Lr/f;->V(Lr/d;)V

    .line 31
    :cond_b
    iget-boolean v0, v15, Lr/e;->j:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v15, Lr/e;->k:Z

    if-eqz v0, :cond_c

    .line 32
    iput-boolean v5, v15, Lr/e;->j:Z

    .line 33
    iput-boolean v5, v15, Lr/e;->k:Z

    return-void

    :cond_c
    if-eqz p2, :cond_f

    .line 34
    iget-object v0, v15, Lr/e;->d:Ls/m;

    if-eqz v0, :cond_f

    iget-object v1, v15, Lr/e;->e:Ls/o;

    if-eqz v1, :cond_f

    iget-object v2, v0, Ls/q;->h:Ls/g;

    iget-boolean v3, v2, Ls/g;->j:Z

    if-eqz v3, :cond_f

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-boolean v0, v0, Ls/g;->j:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Ls/q;->h:Ls/g;

    iget-boolean v0, v0, Ls/g;->j:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Ls/q;->i:Ls/g;

    iget-boolean v0, v0, Ls/g;->j:Z

    if-eqz v0, :cond_f

    .line 35
    iget v0, v2, Ls/g;->g:I

    invoke-virtual {v14, v13, v0}, Lp/d;->e(Lp/h;I)V

    .line 36
    iget-object v0, v15, Lr/e;->d:Ls/m;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget v0, v0, Ls/g;->g:I

    invoke-virtual {v14, v12, v0}, Lp/d;->e(Lp/h;I)V

    .line 37
    iget-object v0, v15, Lr/e;->e:Ls/o;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    iget v0, v0, Ls/g;->g:I

    invoke-virtual {v14, v11, v0}, Lp/d;->e(Lp/h;I)V

    .line 38
    iget-object v0, v15, Lr/e;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget v0, v0, Ls/g;->g:I

    invoke-virtual {v14, v10, v0}, Lp/d;->e(Lp/h;I)V

    .line 39
    iget-object v0, v15, Lr/e;->e:Ls/o;

    iget-object v0, v0, Ls/o;->k:Ls/g;

    iget v0, v0, Ls/g;->g:I

    invoke-virtual {v14, v9, v0}, Lp/d;->e(Lp/h;I)V

    .line 40
    iget-object v0, v15, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_e

    if-eqz v29, :cond_d

    .line 41
    iget-object v0, v15, Lr/e;->f:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lr/e;->x()Z

    move-result v0

    if-nez v0, :cond_d

    .line 42
    iget-object v0, v15, Lr/e;->U:Lr/e;

    iget-object v0, v0, Lr/e;->K:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v0

    .line 43
    invoke-virtual {v14, v0, v12, v5, v4}, Lp/d;->f(Lp/h;Lp/h;II)V

    :cond_d
    if-eqz v28, :cond_e

    .line 44
    iget-object v0, v15, Lr/e;->f:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lr/e;->y()Z

    move-result v0

    if-nez v0, :cond_e

    .line 45
    iget-object v0, v15, Lr/e;->U:Lr/e;

    iget-object v0, v0, Lr/e;->L:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v0

    .line 46
    invoke-virtual {v14, v0, v10, v5, v4}, Lp/d;->f(Lp/h;Lp/h;II)V

    .line 47
    :cond_e
    iput-boolean v5, v15, Lr/e;->j:Z

    .line 48
    iput-boolean v5, v15, Lr/e;->k:Z

    return-void

    .line 49
    :cond_f
    iget-object v0, v15, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_14

    .line 50
    invoke-virtual {v15, v5}, Lr/e;->w(I)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 51
    iget-object v0, v15, Lr/e;->U:Lr/e;

    check-cast v0, Lr/f;

    invoke-virtual {v0, v15, v5}, Lr/f;->R(Lr/e;I)V

    move v0, v6

    goto :goto_5

    .line 52
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lr/e;->x()Z

    move-result v0

    .line 53
    :goto_5
    invoke-virtual {v15, v6}, Lr/e;->w(I)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 54
    iget-object v1, v15, Lr/e;->U:Lr/e;

    check-cast v1, Lr/f;

    invoke-virtual {v1, v15, v6}, Lr/f;->R(Lr/e;I)V

    move v1, v6

    goto :goto_6

    .line 55
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lr/e;->y()Z

    move-result v1

    :goto_6
    if-nez v0, :cond_12

    if-eqz v29, :cond_12

    .line 56
    iget v2, v15, Lr/e;->h0:I

    if-eq v2, v4, :cond_12

    iget-object v2, v15, Lr/e;->I:Lr/d;

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-nez v2, :cond_12

    iget-object v2, v15, Lr/e;->K:Lr/d;

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-nez v2, :cond_12

    .line 57
    iget-object v2, v15, Lr/e;->U:Lr/e;

    iget-object v2, v2, Lr/e;->K:Lr/d;

    invoke-virtual {v14, v2}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v2

    .line 58
    invoke-virtual {v14, v2, v12, v5, v6}, Lp/d;->f(Lp/h;Lp/h;II)V

    :cond_12
    if-nez v1, :cond_13

    if-eqz v28, :cond_13

    .line 59
    iget v2, v15, Lr/e;->h0:I

    if-eq v2, v4, :cond_13

    iget-object v2, v15, Lr/e;->J:Lr/d;

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-nez v2, :cond_13

    iget-object v2, v15, Lr/e;->L:Lr/d;

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-nez v2, :cond_13

    iget-object v2, v15, Lr/e;->M:Lr/d;

    if-nez v2, :cond_13

    .line 60
    iget-object v2, v15, Lr/e;->U:Lr/e;

    iget-object v2, v2, Lr/e;->L:Lr/d;

    invoke-virtual {v14, v2}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v2

    .line 61
    invoke-virtual {v14, v2, v10, v5, v6}, Lp/d;->f(Lp/h;Lp/h;II)V

    :cond_13
    move/from16 v31, v0

    move/from16 v30, v1

    goto :goto_7

    :cond_14
    move/from16 v30, v5

    move/from16 v31, v30

    .line 62
    :goto_7
    iget v0, v15, Lr/e;->V:I

    .line 63
    iget v1, v15, Lr/e;->c0:I

    if-ge v0, v1, :cond_15

    goto :goto_8

    :cond_15
    move v1, v0

    .line 64
    :goto_8
    iget v2, v15, Lr/e;->W:I

    .line 65
    iget v3, v15, Lr/e;->d0:I

    if-ge v2, v3, :cond_16

    goto :goto_9

    :cond_16
    move v3, v2

    .line 66
    :goto_9
    iget-object v8, v15, Lr/e;->T:[I

    aget v4, v8, v5

    if-eq v4, v7, :cond_17

    move v4, v6

    goto :goto_a

    :cond_17
    move v4, v5

    .line 67
    :goto_a
    aget v5, v8, v6

    if-eq v5, v7, :cond_18

    move v5, v6

    goto :goto_b

    :cond_18
    const/4 v5, 0x0

    .line 68
    :goto_b
    iget v6, v15, Lr/e;->Y:I

    iput v6, v15, Lr/e;->z:I

    .line 69
    iget v7, v15, Lr/e;->X:F

    iput v7, v15, Lr/e;->A:F

    move/from16 v21, v1

    .line 70
    iget v1, v15, Lr/e;->q:I

    move/from16 v22, v3

    .line 71
    iget v3, v15, Lr/e;->r:I

    const/16 v23, 0x0

    cmpl-float v23, v7, v23

    const/16 v24, 0x4

    move-object/from16 v27, v9

    if-lez v23, :cond_2c

    .line 72
    iget v9, v15, Lr/e;->h0:I

    move-object/from16 v32, v10

    const/16 v10, 0x8

    if-eq v9, v10, :cond_2d

    const/4 v9, 0x0

    .line 73
    aget v10, v8, v9

    const/4 v9, 0x3

    if-ne v10, v9, :cond_19

    if-nez v1, :cond_19

    move v1, v9

    :cond_19
    move-object/from16 v33, v11

    const/4 v10, 0x1

    .line 74
    aget v11, v8, v10

    if-ne v11, v9, :cond_1a

    if-nez v3, :cond_1a

    move v3, v9

    :cond_1a
    const/4 v11, 0x0

    .line 75
    aget v10, v8, v11

    const/high16 v25, 0x3f800000    # 1.0f

    if-ne v10, v9, :cond_26

    const/4 v10, 0x1

    aget v11, v8, v10

    if-ne v11, v9, :cond_25

    if-ne v1, v9, :cond_25

    if-ne v3, v9, :cond_25

    const/4 v9, -0x1

    if-ne v6, v9, :cond_1c

    if-eqz v4, :cond_1b

    if-nez v5, :cond_1b

    const/4 v0, 0x0

    .line 76
    iput v0, v15, Lr/e;->z:I

    goto :goto_c

    :cond_1b
    if-nez v4, :cond_1c

    if-eqz v5, :cond_1c

    const/4 v0, 0x1

    .line 77
    iput v0, v15, Lr/e;->z:I

    if-ne v6, v9, :cond_1c

    div-float v0, v25, v7

    .line 78
    iput v0, v15, Lr/e;->A:F

    .line 79
    :cond_1c
    :goto_c
    iget v0, v15, Lr/e;->z:I

    if-nez v0, :cond_1e

    iget-object v0, v15, Lr/e;->J:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v15, Lr/e;->L:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    .line 80
    iput v0, v15, Lr/e;->z:I

    goto :goto_d

    :cond_1e
    const/4 v0, 0x1

    .line 81
    iget v2, v15, Lr/e;->z:I

    if-ne v2, v0, :cond_20

    iget-object v0, v15, Lr/e;->I:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v15, Lr/e;->K:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    const/4 v0, 0x0

    .line 82
    iput v0, v15, Lr/e;->z:I

    .line 83
    :cond_20
    :goto_d
    iget v0, v15, Lr/e;->z:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_23

    .line 84
    iget-object v0, v15, Lr/e;->J:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v15, Lr/e;->L:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v15, Lr/e;->I:Lr/d;

    .line 85
    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v15, Lr/e;->K:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-nez v0, :cond_23

    .line 86
    :cond_21
    iget-object v0, v15, Lr/e;->J:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v15, Lr/e;->L:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    .line 87
    iput v0, v15, Lr/e;->z:I

    goto :goto_e

    .line 88
    :cond_22
    iget-object v0, v15, Lr/e;->I:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v15, Lr/e;->K:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 89
    iget v0, v15, Lr/e;->A:F

    div-float v0, v25, v0

    iput v0, v15, Lr/e;->A:F

    const/4 v0, 0x1

    .line 90
    iput v0, v15, Lr/e;->z:I

    .line 91
    :cond_23
    :goto_e
    iget v0, v15, Lr/e;->z:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2a

    .line 92
    iget v0, v15, Lr/e;->t:I

    if-lez v0, :cond_24

    iget v2, v15, Lr/e;->w:I

    if-nez v2, :cond_24

    const/4 v2, 0x0

    .line 93
    iput v2, v15, Lr/e;->z:I

    goto/16 :goto_10

    :cond_24
    if-nez v0, :cond_2a

    .line 94
    iget v0, v15, Lr/e;->w:I

    if-lez v0, :cond_2a

    .line 95
    iget v0, v15, Lr/e;->A:F

    div-float v0, v25, v0

    iput v0, v15, Lr/e;->A:F

    const/4 v0, 0x1

    .line 96
    iput v0, v15, Lr/e;->z:I

    goto :goto_10

    :cond_25
    const/4 v4, 0x0

    goto :goto_f

    :cond_26
    move v4, v11

    .line 97
    :goto_f
    aget v5, v8, v4

    const/4 v9, 0x3

    if-ne v5, v9, :cond_28

    if-ne v1, v9, :cond_28

    .line 98
    iput v4, v15, Lr/e;->z:I

    int-to-float v0, v2

    mul-float/2addr v7, v0

    float-to-int v0, v7

    const/4 v2, 0x1

    .line 99
    aget v4, v8, v2

    if-eq v4, v9, :cond_27

    move v1, v0

    move/from16 v36, v3

    move/from16 v34, v22

    move/from16 v37, v24

    goto :goto_11

    :cond_27
    move/from16 v37, v1

    move/from16 v35, v2

    move/from16 v36, v3

    move/from16 v34, v22

    move v1, v0

    goto :goto_12

    :cond_28
    const/4 v2, 0x1

    .line 100
    aget v4, v8, v2

    if-ne v4, v9, :cond_2a

    if-ne v3, v9, :cond_2a

    .line 101
    iput v2, v15, Lr/e;->z:I

    const/4 v2, -0x1

    if-ne v6, v2, :cond_29

    div-float v2, v25, v7

    .line 102
    iput v2, v15, Lr/e;->A:F

    .line 103
    :cond_29
    iget v2, v15, Lr/e;->A:F

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    const/4 v2, 0x0

    .line 104
    aget v4, v8, v2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2b

    move/from16 v34, v0

    move/from16 v37, v1

    move/from16 v1, v21

    move/from16 v36, v24

    goto :goto_11

    :cond_2a
    :goto_10
    move/from16 v0, v22

    :cond_2b
    move/from16 v34, v0

    move/from16 v37, v1

    move/from16 v36, v3

    move/from16 v1, v21

    const/16 v35, 0x1

    goto :goto_12

    :cond_2c
    move-object/from16 v32, v10

    :cond_2d
    move-object/from16 v33, v11

    move/from16 v37, v1

    move/from16 v36, v3

    move/from16 v1, v21

    move/from16 v34, v22

    :goto_11
    const/16 v35, 0x0

    .line 105
    :goto_12
    iget-object v0, v15, Lr/e;->s:[I

    const/4 v2, 0x0

    aput v37, v0, v2

    const/4 v2, 0x1

    .line 106
    aput v36, v0, v2

    if-eqz v35, :cond_2f

    .line 107
    iget v0, v15, Lr/e;->z:I

    const/4 v2, -0x1

    if-eqz v0, :cond_2e

    if-ne v0, v2, :cond_30

    :cond_2e
    const/16 v21, 0x1

    goto :goto_13

    :cond_2f
    const/4 v2, -0x1

    :cond_30
    const/16 v21, 0x0

    :goto_13
    if-eqz v35, :cond_32

    .line 108
    iget v0, v15, Lr/e;->z:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_31

    if-ne v0, v2, :cond_32

    :cond_31
    const/16 v38, 0x1

    goto :goto_14

    :cond_32
    const/16 v38, 0x0

    .line 109
    :goto_14
    iget-object v0, v15, Lr/e;->T:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_33

    instance-of v0, v15, Lr/f;

    if-eqz v0, :cond_33

    const/4 v9, 0x1

    goto :goto_15

    :cond_33
    const/4 v9, 0x0

    :goto_15
    if-eqz v9, :cond_34

    const/16 v22, 0x0

    goto :goto_16

    :cond_34
    move/from16 v22, v1

    .line 110
    :goto_16
    iget-object v0, v15, Lr/e;->P:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v39, v0, 0x1

    .line 111
    iget-object v0, v15, Lr/e;->S:[Z

    const/4 v2, 0x0

    aget-boolean v23, v0, v2

    .line 112
    aget-boolean v40, v0, v1

    .line 113
    iget v0, v15, Lr/e;->n:I

    const/16 v41, 0x0

    const/4 v8, 0x2

    if-eq v0, v8, :cond_37

    iget-boolean v0, v15, Lr/e;->j:Z

    if-nez v0, :cond_37

    if-eqz p2, :cond_38

    .line 114
    iget-object v0, v15, Lr/e;->d:Ls/m;

    if-eqz v0, :cond_38

    iget-object v1, v0, Ls/q;->h:Ls/g;

    iget-boolean v2, v1, Ls/g;->j:Z

    if-eqz v2, :cond_38

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-boolean v0, v0, Ls/g;->j:Z

    if-nez v0, :cond_35

    goto :goto_18

    :cond_35
    if-eqz p2, :cond_37

    .line 115
    iget v0, v1, Ls/g;->g:I

    invoke-virtual {v14, v13, v0}, Lp/d;->e(Lp/h;I)V

    .line 116
    iget-object v0, v15, Lr/e;->d:Ls/m;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget v0, v0, Ls/g;->g:I

    invoke-virtual {v14, v12, v0}, Lp/d;->e(Lp/h;I)V

    .line 117
    iget-object v0, v15, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_36

    if-eqz v29, :cond_36

    .line 118
    iget-object v0, v15, Lr/e;->f:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_36

    invoke-virtual/range {p0 .. p0}, Lr/e;->x()Z

    move-result v0

    if-nez v0, :cond_36

    .line 119
    iget-object v0, v15, Lr/e;->U:Lr/e;

    iget-object v0, v0, Lr/e;->K:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v0

    const/16 v4, 0x8

    .line 120
    invoke-virtual {v14, v0, v12, v1, v4}, Lp/d;->f(Lp/h;Lp/h;II)V

    goto :goto_17

    :cond_36
    const/16 v4, 0x8

    :cond_37
    :goto_17
    move-object/from16 v47, v27

    move-object/from16 v45, v32

    move-object/from16 v46, v33

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    goto/16 :goto_1c

    :cond_38
    :goto_18
    const/16 v4, 0x8

    .line 121
    iget-object v0, v15, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lr/e;->K:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v0

    move-object v7, v0

    goto :goto_19

    :cond_39
    move-object/from16 v7, v41

    .line 122
    :goto_19
    iget-object v0, v15, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lr/e;->I:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v0

    move-object v6, v0

    goto :goto_1a

    :cond_3a
    move-object/from16 v6, v41

    .line 123
    :goto_1a
    iget-object v0, v15, Lr/e;->f:[Z

    const/4 v5, 0x0

    aget-boolean v10, v0, v5

    iget-object v0, v15, Lr/e;->T:[I

    aget v11, v0, v5

    iget-object v3, v15, Lr/e;->I:Lr/d;

    iget-object v1, v15, Lr/e;->K:Lr/d;

    iget v2, v15, Lr/e;->Z:I

    move/from16 v16, v2

    iget v2, v15, Lr/e;->c0:I

    iget-object v4, v15, Lr/e;->B:[I

    aget v18, v4, v5

    iget v4, v15, Lr/e;->e0:F

    const/16 v19, 0x1

    aget v0, v0, v19

    const/4 v8, 0x3

    if-ne v0, v8, :cond_3b

    move/from16 v20, v19

    goto :goto_1b

    :cond_3b
    move/from16 v20, v5

    :goto_1b
    iget v0, v15, Lr/e;->t:I

    move/from16 v24, v0

    iget v0, v15, Lr/e;->u:I

    move/from16 v25, v0

    iget v0, v15, Lr/e;->v:F

    move/from16 v26, v0

    const/4 v0, 0x1

    move/from16 v42, v2

    move v2, v0

    move-object/from16 v0, p0

    move-object/from16 v43, v1

    move-object/from16 v1, p1

    move-object/from16 v44, v3

    move/from16 v3, v29

    move/from16 v17, v4

    move/from16 v4, v28

    move v5, v10

    move/from16 v10, v19

    move v8, v11

    move-object/from16 v11, v27

    move-object/from16 v45, v32

    move-object/from16 v10, v44

    move-object/from16 v47, v11

    move-object/from16 v46, v33

    move-object/from16 v11, v43

    move-object/from16 v32, v12

    move/from16 v12, v16

    move-object/from16 v33, v13

    move/from16 v13, v22

    move/from16 v14, v42

    move/from16 v15, v18

    move/from16 v16, v17

    move/from16 v17, v21

    move/from16 v18, v20

    move/from16 v19, v31

    move/from16 v20, v30

    move/from16 v21, v23

    move/from16 v22, v37

    move/from16 v23, v36

    move/from16 v27, v39

    invoke-virtual/range {v0 .. v27}, Lr/e;->f(Lp/d;ZZZZLp/h;Lp/h;IZLr/d;Lr/d;IIIIFZZZZZIIIIFZ)V

    :goto_1c
    if-eqz p2, :cond_3f

    move-object/from16 v15, p0

    .line 124
    iget-object v0, v15, Lr/e;->e:Ls/o;

    if-eqz v0, :cond_3e

    iget-object v1, v0, Ls/q;->h:Ls/g;

    iget-boolean v2, v1, Ls/g;->j:Z

    if-eqz v2, :cond_3e

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-boolean v0, v0, Ls/g;->j:Z

    if-eqz v0, :cond_3e

    .line 125
    iget v0, v1, Ls/g;->g:I

    move-object/from16 v14, p1

    move-object/from16 v13, v46

    invoke-virtual {v14, v13, v0}, Lp/d;->e(Lp/h;I)V

    .line 126
    iget-object v0, v15, Lr/e;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget v0, v0, Ls/g;->g:I

    move-object/from16 v12, v45

    invoke-virtual {v14, v12, v0}, Lp/d;->e(Lp/h;I)V

    .line 127
    iget-object v0, v15, Lr/e;->e:Ls/o;

    iget-object v0, v0, Ls/o;->k:Ls/g;

    iget v0, v0, Ls/g;->g:I

    move-object/from16 v1, v47

    invoke-virtual {v14, v1, v0}, Lp/d;->e(Lp/h;I)V

    .line 128
    iget-object v0, v15, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_3d

    if-nez v30, :cond_3d

    if-eqz v28, :cond_3d

    .line 129
    iget-object v2, v15, Lr/e;->f:[Z

    const/4 v11, 0x1

    aget-boolean v2, v2, v11

    if-eqz v2, :cond_3c

    .line 130
    iget-object v0, v0, Lr/e;->L:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v10, 0x0

    .line 131
    invoke-virtual {v14, v0, v12, v10, v2}, Lp/d;->f(Lp/h;Lp/h;II)V

    goto :goto_1d

    :cond_3c
    const/16 v2, 0x8

    const/4 v10, 0x0

    goto :goto_1d

    :cond_3d
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_1d
    move v6, v10

    goto :goto_1f

    :cond_3e
    move-object/from16 v14, p1

    move-object/from16 v12, v45

    move-object/from16 v13, v46

    move-object/from16 v1, v47

    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_1e

    :cond_3f
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, v45

    move-object/from16 v13, v46

    move-object/from16 v1, v47

    :goto_1e
    move v6, v11

    .line 132
    :goto_1f
    iget v0, v15, Lr/e;->o:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_40

    move v5, v10

    goto :goto_20

    :cond_40
    move v5, v6

    :goto_20
    if-eqz v5, :cond_4b

    .line 133
    iget-boolean v0, v15, Lr/e;->k:Z

    if-nez v0, :cond_4b

    .line 134
    iget-object v0, v15, Lr/e;->T:[I

    aget v0, v0, v11

    if-ne v0, v3, :cond_41

    instance-of v0, v15, Lr/f;

    if-eqz v0, :cond_41

    move v9, v11

    goto :goto_21

    :cond_41
    move v9, v10

    :goto_21
    if-eqz v9, :cond_42

    move/from16 v34, v10

    .line 135
    :cond_42
    iget-object v0, v15, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lr/e;->L:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v0

    move-object v7, v0

    goto :goto_22

    :cond_43
    move-object/from16 v7, v41

    .line 136
    :goto_22
    iget-object v0, v15, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lr/e;->J:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v0

    move-object v6, v0

    goto :goto_23

    :cond_44
    move-object/from16 v6, v41

    .line 137
    :goto_23
    iget v0, v15, Lr/e;->b0:I

    if-gtz v0, :cond_45

    iget v3, v15, Lr/e;->h0:I

    if-ne v3, v2, :cond_49

    .line 138
    :cond_45
    iget-object v3, v15, Lr/e;->M:Lr/d;

    iget-object v4, v3, Lr/d;->f:Lr/d;

    if-eqz v4, :cond_47

    .line 139
    invoke-virtual {v14, v1, v13, v0, v2}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    .line 140
    iget-object v0, v15, Lr/e;->M:Lr/d;

    iget-object v0, v0, Lr/d;->f:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v0

    .line 141
    iget-object v3, v15, Lr/e;->M:Lr/d;

    invoke-virtual {v3}, Lr/d;->d()I

    move-result v3

    .line 142
    invoke-virtual {v14, v1, v0, v3, v2}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    if-eqz v28, :cond_46

    .line 143
    iget-object v0, v15, Lr/e;->L:Lr/d;

    invoke-virtual {v14, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v0

    const/4 v1, 0x5

    .line 144
    invoke-virtual {v14, v7, v0, v10, v1}, Lp/d;->f(Lp/h;Lp/h;II)V

    :cond_46
    move/from16 v27, v10

    goto :goto_25

    .line 145
    :cond_47
    iget v4, v15, Lr/e;->h0:I

    if-ne v4, v2, :cond_48

    .line 146
    invoke-virtual {v3}, Lr/d;->d()I

    move-result v0

    invoke-virtual {v14, v1, v13, v0, v2}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    goto :goto_24

    .line 147
    :cond_48
    invoke-virtual {v14, v1, v13, v0, v2}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    :cond_49
    :goto_24
    move/from16 v27, v39

    .line 148
    :goto_25
    iget-object v0, v15, Lr/e;->f:[Z

    aget-boolean v5, v0, v11

    iget-object v0, v15, Lr/e;->T:[I

    aget v8, v0, v11

    iget-object v4, v15, Lr/e;->J:Lr/d;

    iget-object v3, v15, Lr/e;->L:Lr/d;

    iget v1, v15, Lr/e;->a0:I

    iget v2, v15, Lr/e;->d0:I

    iget-object v10, v15, Lr/e;->B:[I

    aget v16, v10, v11

    iget v10, v15, Lr/e;->f0:F

    const/16 v17, 0x0

    aget v0, v0, v17

    const/4 v11, 0x3

    if-ne v0, v11, :cond_4a

    const/16 v18, 0x1

    goto :goto_26

    :cond_4a
    move/from16 v18, v17

    :goto_26
    iget v0, v15, Lr/e;->w:I

    move/from16 v24, v0

    iget v0, v15, Lr/e;->x:I

    move/from16 v25, v0

    iget v0, v15, Lr/e;->y:F

    move/from16 v26, v0

    const/4 v0, 0x0

    move/from16 v20, v2

    move v2, v0

    move-object/from16 v0, p0

    move/from16 v21, v1

    move-object/from16 v1, p1

    move-object v11, v3

    move/from16 v3, v28

    move-object/from16 v22, v4

    move/from16 v4, v29

    move/from16 v17, v10

    move-object/from16 v10, v22

    move-object/from16 v28, v12

    move/from16 v12, v21

    move-object/from16 v29, v13

    move/from16 v13, v34

    move/from16 v14, v20

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v38

    move/from16 v19, v30

    move/from16 v20, v31

    move/from16 v21, v40

    move/from16 v22, v36

    move/from16 v23, v37

    invoke-virtual/range {v0 .. v27}, Lr/e;->f(Lp/d;ZZZZLp/h;Lp/h;IZLr/d;Lr/d;IIIIFZZZZZIIIIFZ)V

    goto :goto_27

    :cond_4b
    move-object/from16 v28, v12

    move-object/from16 v29, v13

    :goto_27
    if-eqz v35, :cond_4d

    const/16 v6, 0x8

    move-object/from16 v7, p0

    .line 149
    iget v0, v7, Lr/e;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4c

    .line 150
    iget v5, v7, Lr/e;->A:F

    move-object/from16 v0, p1

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    invoke-virtual/range {v0 .. v6}, Lp/d;->h(Lp/h;Lp/h;Lp/h;Lp/h;FI)V

    goto :goto_28

    .line 151
    :cond_4c
    iget v5, v7, Lr/e;->A:F

    const/16 v6, 0x8

    move-object/from16 v0, p1

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-virtual/range {v0 .. v6}, Lp/d;->h(Lp/h;Lp/h;Lp/h;Lp/h;FI)V

    goto :goto_28

    :cond_4d
    move-object/from16 v7, p0

    .line 152
    :goto_28
    iget-object v0, v7, Lr/e;->P:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 153
    iget-object v0, v7, Lr/e;->P:Lr/d;

    .line 154
    iget-object v0, v0, Lr/d;->f:Lr/d;

    .line 155
    iget-object v0, v0, Lr/d;->d:Lr/e;

    .line 156
    iget v1, v7, Lr/e;->C:F

    const/high16 v2, 0x42b40000    # 90.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, v7, Lr/e;->P:Lr/d;

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    .line 157
    sget-object v3, Lr/d$a;->d:Lr/d$a;

    invoke-virtual {v7, v3}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v9

    .line 158
    sget-object v4, Lr/d$a;->e:Lr/d$a;

    invoke-virtual {v7, v4}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v6

    invoke-virtual {v5, v6}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v11

    .line 159
    sget-object v6, Lr/d$a;->f:Lr/d$a;

    invoke-virtual {v7, v6}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v8

    invoke-virtual {v5, v8}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v16

    .line 160
    sget-object v8, Lr/d$a;->g:Lr/d$a;

    invoke-virtual {v7, v8}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v10

    invoke-virtual {v5, v10}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v12

    .line 161
    invoke-virtual {v0, v3}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v3

    invoke-virtual {v5, v3}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v3

    .line 162
    invoke-virtual {v0, v4}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v4

    invoke-virtual {v5, v4}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v13

    .line 163
    invoke-virtual {v0, v6}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v4

    invoke-virtual {v5, v4}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v4

    .line 164
    invoke-virtual {v0, v8}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v0

    invoke-virtual {v5, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v14

    .line 165
    invoke-virtual/range {p1 .. p1}, Lp/d;->m()Lp/b;

    move-result-object v0

    float-to-double v6, v1

    .line 166
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    int-to-double v1, v2

    move-object/from16 p2, v3

    move-object/from16 v19, v4

    mul-double v3, v17, v1

    double-to-float v15, v3

    move-object v10, v0

    .line 167
    invoke-virtual/range {v10 .. v15}, Lp/b;->g(Lp/h;Lp/h;Lp/h;Lp/h;F)Lp/b;

    .line 168
    invoke-virtual {v5, v0}, Lp/d;->c(Lp/b;)V

    .line 169
    invoke-virtual/range {p1 .. p1}, Lp/d;->m()Lp/b;

    move-result-object v0

    .line 170
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    double-to-float v13, v3

    move-object v8, v0

    move-object/from16 v10, v16

    move-object/from16 v11, p2

    move-object/from16 v12, v19

    .line 171
    invoke-virtual/range {v8 .. v13}, Lp/b;->g(Lp/h;Lp/h;Lp/h;Lp/h;F)Lp/b;

    .line 172
    invoke-virtual {v5, v0}, Lp/d;->c(Lp/b;)V

    :cond_4e
    const/4 v1, 0x0

    move-object/from16 v0, p0

    .line 173
    iput-boolean v1, v0, Lr/e;->j:Z

    .line 174
    iput-boolean v1, v0, Lr/e;->k:Z

    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    iget v0, p0, Lr/e;->h0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(Lp/d;ZZZZLp/h;Lp/h;IZLr/d;Lr/d;IIIIFZZZZZIIIIFZ)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p14

    move/from16 v1, p15

    move/from16 v2, p23

    move/from16 v3, p24

    move/from16 v4, p25

    .line 1
    sget-object v5, Lr/d$a;->g:Lr/d$a;

    invoke-virtual {v10, v13}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v9

    .line 2
    invoke-virtual {v10, v14}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v8

    .line 3
    iget-object v6, v13, Lr/d;->f:Lr/d;

    .line 4
    invoke-virtual {v10, v6}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v7

    .line 5
    iget-object v6, v14, Lr/d;->f:Lr/d;

    .line 6
    invoke-virtual {v10, v6}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v6

    .line 7
    invoke-virtual/range {p10 .. p10}, Lr/d;->g()Z

    move-result v22

    .line 8
    invoke-virtual/range {p11 .. p11}, Lr/d;->g()Z

    move-result v23

    .line 9
    iget-object v12, v0, Lr/e;->P:Lr/d;

    invoke-virtual {v12}, Lr/d;->g()Z

    move-result v12

    if-eqz v23, :cond_0

    add-int/lit8 v16, v22, 0x1

    goto :goto_0

    :cond_0
    move/from16 v16, v22

    :goto_0
    if-eqz v12, :cond_1

    add-int/lit8 v16, v16, 0x1

    :cond_1
    move/from16 v2, v16

    if-eqz p17, :cond_2

    const/4 v14, 0x3

    goto :goto_1

    :cond_2
    move/from16 v14, p22

    .line 10
    :goto_1
    invoke-static/range {p8 .. p8}, Lp/g;->a(I)I

    move-result v11

    move-object/from16 v24, v6

    const/4 v6, 0x1

    move-object/from16 v16, v5

    if-eqz v11, :cond_4

    if-eq v11, v6, :cond_4

    const/4 v6, 0x2

    if-eq v11, v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x4

    if-eq v14, v6, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v11, 0x0

    .line 11
    :goto_3
    iget v6, v0, Lr/e;->h:I

    const/4 v5, -0x1

    if-eq v6, v5, :cond_5

    if-eqz p2, :cond_5

    .line 12
    iput v5, v0, Lr/e;->h:I

    move/from16 p13, v6

    const/4 v11, 0x0

    .line 13
    :cond_5
    iget v6, v0, Lr/e;->i:I

    if-eq v6, v5, :cond_6

    if-nez p2, :cond_6

    .line 14
    iput v5, v0, Lr/e;->i:I

    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    move/from16 v6, p13

    .line 15
    :goto_4
    iget v5, v0, Lr/e;->h0:I

    move/from16 p13, v11

    const/16 v11, 0x8

    if-ne v5, v11, :cond_7

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    move/from16 v5, p13

    :goto_5
    if-eqz p27, :cond_a

    if-nez v22, :cond_8

    if-nez v23, :cond_8

    if-nez v12, :cond_8

    move/from16 v11, p12

    .line 16
    invoke-virtual {v10, v9, v11}, Lp/d;->e(Lp/h;I)V

    goto :goto_6

    :cond_8
    if-eqz v22, :cond_9

    if-nez v23, :cond_9

    .line 17
    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v11

    move/from16 v27, v12

    const/16 v12, 0x8

    invoke-virtual {v10, v9, v7, v11, v12}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    goto :goto_7

    :cond_9
    :goto_6
    move/from16 v27, v12

    const/16 v12, 0x8

    goto :goto_7

    :cond_a
    move/from16 v27, v12

    move v12, v11

    :goto_7
    if-nez v5, :cond_e

    if-eqz p9, :cond_c

    const/4 v11, 0x3

    const/4 v12, 0x0

    .line 18
    invoke-virtual {v10, v8, v9, v12, v11}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    if-lez v15, :cond_b

    const/16 v12, 0x8

    .line 19
    invoke-virtual {v10, v8, v9, v15, v12}, Lp/d;->f(Lp/h;Lp/h;II)V

    goto :goto_8

    :cond_b
    const/16 v12, 0x8

    :goto_8
    const v6, 0x7fffffff

    if-ge v1, v6, :cond_d

    .line 20
    invoke-virtual {v10, v8, v9, v1, v12}, Lp/d;->g(Lp/h;Lp/h;II)V

    goto :goto_9

    :cond_c
    const/4 v11, 0x3

    .line 21
    invoke-virtual {v10, v8, v9, v6, v12}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    :cond_d
    :goto_9
    move/from16 v12, p5

    move/from16 v16, v3

    move/from16 v17, v5

    goto/16 :goto_f

    :cond_e
    const/4 v1, 0x2

    const/4 v11, 0x3

    if-eq v2, v1, :cond_11

    if-nez p17, :cond_11

    const/4 v1, 0x1

    if-eq v14, v1, :cond_f

    if-nez v14, :cond_11

    .line 22
    :cond_f
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v4, :cond_10

    .line 23
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_10
    const/16 v5, 0x8

    .line 24
    invoke-virtual {v10, v8, v9, v1, v5}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    move/from16 v12, p5

    move/from16 v16, v3

    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_11
    const/4 v1, -0x2

    if-ne v3, v1, :cond_12

    move v3, v6

    :cond_12
    if-ne v4, v1, :cond_13

    move v4, v6

    :cond_13
    if-lez v6, :cond_14

    const/4 v1, 0x1

    if-eq v14, v1, :cond_14

    const/4 v6, 0x0

    :cond_14
    if-lez v3, :cond_15

    const/16 v1, 0x8

    .line 25
    invoke-virtual {v10, v8, v9, v3, v1}, Lp/d;->f(Lp/h;Lp/h;II)V

    .line 26
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_15
    if-lez v4, :cond_18

    if-eqz p3, :cond_16

    const/4 v1, 0x1

    if-ne v14, v1, :cond_16

    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_17

    const/16 v1, 0x8

    .line 27
    invoke-virtual {v10, v8, v9, v4, v1}, Lp/d;->g(Lp/h;Lp/h;II)V

    goto :goto_b

    :cond_17
    const/16 v1, 0x8

    .line 28
    :goto_b
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_c

    :cond_18
    const/16 v1, 0x8

    :goto_c
    const/4 v12, 0x1

    if-ne v14, v12, :cond_1b

    if-eqz p3, :cond_19

    .line 29
    invoke-virtual {v10, v8, v9, v6, v1}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    goto :goto_9

    :cond_19
    if-eqz p19, :cond_1a

    const/4 v12, 0x5

    .line 30
    invoke-virtual {v10, v8, v9, v6, v12}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    .line 31
    invoke-virtual {v10, v8, v9, v6, v1}, Lp/d;->g(Lp/h;Lp/h;II)V

    goto :goto_9

    :cond_1a
    const/4 v12, 0x5

    .line 32
    invoke-virtual {v10, v8, v9, v6, v12}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    .line 33
    invoke-virtual {v10, v8, v9, v6, v1}, Lp/d;->g(Lp/h;Lp/h;II)V

    goto :goto_9

    :cond_1b
    const/4 v1, 0x2

    if-ne v14, v1, :cond_1e

    .line 34
    iget-object v1, v13, Lr/d;->e:Lr/d$a;

    .line 35
    sget-object v6, Lr/d$a;->e:Lr/d$a;

    if-eq v1, v6, :cond_1d

    move-object/from16 v12, v16

    if-ne v1, v12, :cond_1c

    goto :goto_d

    .line 36
    :cond_1c
    iget-object v1, v0, Lr/e;->U:Lr/e;

    sget-object v6, Lr/d$a;->d:Lr/d$a;

    invoke-virtual {v1, v6}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v1

    invoke-virtual {v10, v1}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v1

    .line 37
    iget-object v6, v0, Lr/e;->U:Lr/e;

    sget-object v12, Lr/d$a;->f:Lr/d$a;

    invoke-virtual {v6, v12}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v6

    invoke-virtual {v10, v6}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v6

    goto :goto_e

    :cond_1d
    move-object/from16 v12, v16

    .line 38
    :goto_d
    iget-object v1, v0, Lr/e;->U:Lr/e;

    invoke-virtual {v1, v6}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v1

    invoke-virtual {v10, v1}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v1

    .line 39
    iget-object v6, v0, Lr/e;->U:Lr/e;

    invoke-virtual {v6, v12}, Lr/e;->i(Lr/d$a;)Lr/d;

    move-result-object v6

    invoke-virtual {v10, v6}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    move-result-object v6

    :goto_e
    move-object/from16 v20, v1

    move-object/from16 v19, v6

    .line 40
    invoke-virtual/range {p1 .. p1}, Lp/d;->m()Lp/b;

    move-result-object v1

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v21, p26

    invoke-virtual/range {v16 .. v21}, Lp/b;->d(Lp/h;Lp/h;Lp/h;Lp/h;F)Lp/b;

    invoke-virtual {v10, v1}, Lp/d;->c(Lp/b;)V

    if-eqz p3, :cond_d

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1e
    move/from16 v16, v3

    move/from16 v17, v5

    const/4 v12, 0x1

    :goto_f
    if-eqz p27, :cond_5b

    if-eqz p19, :cond_1f

    move-object/from16 v1, p6

    move v4, v2

    move-object v3, v8

    move-object v14, v9

    move v5, v11

    move/from16 p5, v12

    const/4 v6, 0x2

    const/16 v29, 0x1

    move-object/from16 v2, p7

    goto/16 :goto_2f

    :cond_1f
    if-nez v22, :cond_20

    if-nez v23, :cond_20

    if-nez v27, :cond_20

    move-object v3, v8

    move/from16 p5, v12

    move-object/from16 v1, v24

    :goto_10
    const/4 v2, 0x5

    goto/16 :goto_2b

    :cond_20
    if-eqz v22, :cond_22

    if-nez v23, :cond_22

    .line 41
    iget-object v1, v13, Lr/d;->f:Lr/d;

    iget-object v1, v1, Lr/d;->d:Lr/e;

    if-eqz p3, :cond_21

    .line 42
    instance-of v1, v1, Lr/a;

    if-eqz v1, :cond_21

    const/16 v11, 0x8

    goto :goto_11

    :cond_21
    const/4 v11, 0x5

    :goto_11
    move/from16 v20, p3

    move-object v3, v8

    move/from16 p5, v12

    move-object/from16 v1, v24

    goto/16 :goto_2d

    :cond_22
    if-nez v22, :cond_23

    if-eqz v23, :cond_23

    .line 43
    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v1

    neg-int v1, v1

    move-object/from16 v6, v24

    const/16 v2, 0x8

    invoke-virtual {v10, v8, v6, v1, v2}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    if-eqz p3, :cond_58

    move-object/from16 v3, p6

    const/4 v1, 0x5

    const/4 v5, 0x0

    .line 44
    invoke-virtual {v10, v9, v3, v5, v1}, Lp/d;->f(Lp/h;Lp/h;II)V

    move v2, v1

    move-object v1, v6

    move-object v3, v8

    move/from16 p5, v12

    goto/16 :goto_2b

    :cond_23
    move-object/from16 v3, p6

    move-object/from16 v6, v24

    const/4 v5, 0x0

    if-eqz v22, :cond_58

    if-eqz v23, :cond_58

    .line 45
    iget-object v1, v13, Lr/d;->f:Lr/d;

    iget-object v2, v1, Lr/d;->d:Lr/e;

    move v1, v11

    move-object/from16 v11, p11

    .line 46
    iget-object v5, v11, Lr/d;->f:Lr/d;

    iget-object v5, v5, Lr/d;->d:Lr/e;

    .line 47
    iget-object v1, v0, Lr/e;->U:Lr/e;

    const/16 v18, 0x6

    if-eqz v17, :cond_39

    if-nez v14, :cond_28

    if-nez v4, :cond_25

    if-nez v16, :cond_25

    .line 48
    iget-boolean v4, v7, Lp/h;->i:Z

    if-eqz v4, :cond_24

    iget-boolean v4, v6, Lp/h;->i:Z

    if-eqz v4, :cond_24

    .line 49
    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {v10, v9, v7, v1, v2}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    .line 50
    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v8, v6, v1, v2}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    return-void

    :cond_24
    const/16 p2, 0x8

    const/16 v19, 0x8

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    goto :goto_12

    :cond_25
    const/16 p2, 0x5

    const/16 v19, 0x5

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    .line 51
    :goto_12
    instance-of v4, v2, Lr/a;

    if-nez v4, :cond_27

    instance-of v4, v5, Lr/a;

    if-eqz v4, :cond_26

    goto :goto_13

    :cond_26
    move/from16 v4, p2

    move-object/from16 v13, p7

    move/from16 v23, v20

    move/from16 v25, v21

    move/from16 v20, v18

    move/from16 v21, v19

    move/from16 v19, v14

    const/4 v14, 0x1

    goto/16 :goto_1f

    :cond_27
    :goto_13
    move/from16 v4, p2

    move-object/from16 v13, p7

    move/from16 v19, v14

    move/from16 v23, v20

    move/from16 v25, v21

    const/4 v14, 0x1

    const/16 v21, 0x4

    move/from16 v20, v18

    goto/16 :goto_1f

    :cond_28
    const/4 v13, 0x2

    if-ne v14, v13, :cond_2b

    .line 52
    instance-of v4, v2, Lr/a;

    if-nez v4, :cond_2a

    instance-of v4, v5, Lr/a;

    if-eqz v4, :cond_29

    goto :goto_14

    :cond_29
    move-object/from16 v13, p7

    move/from16 v19, v14

    move/from16 v20, v18

    const/4 v4, 0x5

    const/4 v14, 0x1

    const/16 v21, 0x5

    goto :goto_16

    :cond_2a
    :goto_14
    move-object/from16 v13, p7

    move/from16 v19, v14

    move/from16 v20, v18

    const/4 v4, 0x5

    goto :goto_15

    :cond_2b
    const/4 v13, 0x1

    if-ne v14, v13, :cond_2c

    move-object/from16 v13, p7

    move/from16 v19, v14

    move/from16 v20, v18

    const/16 v4, 0x8

    :goto_15
    const/4 v14, 0x1

    const/16 v21, 0x4

    :goto_16
    const/16 v22, 0x1

    const/16 v23, 0x0

    :goto_17
    const/16 v25, 0x1

    goto/16 :goto_1f

    :cond_2c
    const/4 v13, 0x3

    if-ne v14, v13, :cond_38

    .line 53
    iget v13, v0, Lr/e;->z:I

    move/from16 v19, v14

    const/4 v14, -0x1

    if-ne v13, v14, :cond_2f

    move-object/from16 v13, p7

    const/16 v4, 0x8

    const/4 v14, 0x1

    if-eqz p20, :cond_2e

    if-eqz p3, :cond_2d

    const/16 v20, 0x5

    goto :goto_18

    :cond_2d
    const/16 v20, 0x4

    goto :goto_18

    :cond_2e
    const/16 v20, 0x8

    :goto_18
    const/16 v21, 0x5

    const/16 v22, 0x1

    const/16 v23, 0x1

    goto :goto_17

    :cond_2f
    if-eqz p17, :cond_33

    move/from16 v13, p23

    const/4 v14, 0x2

    if-eq v13, v14, :cond_31

    const/4 v14, 0x1

    if-ne v13, v14, :cond_30

    goto :goto_19

    :cond_30
    const/4 v4, 0x0

    goto :goto_1a

    :cond_31
    const/4 v14, 0x1

    :goto_19
    move v4, v14

    :goto_1a
    if-nez v4, :cond_32

    const/16 v4, 0x8

    const/4 v13, 0x5

    goto :goto_1b

    :cond_32
    const/4 v4, 0x5

    const/4 v13, 0x4

    :goto_1b
    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v23, v22

    move/from16 v25, v23

    move/from16 v20, v18

    move-object/from16 v13, p7

    goto/16 :goto_1f

    :cond_33
    const/4 v14, 0x1

    if-lez v4, :cond_34

    move-object/from16 v13, p7

    move/from16 v22, v14

    move/from16 v23, v22

    move/from16 v25, v23

    move/from16 v20, v18

    const/4 v4, 0x5

    const/16 v21, 0x5

    goto/16 :goto_1f

    :cond_34
    if-nez v4, :cond_37

    if-nez v16, :cond_37

    if-nez p20, :cond_35

    move-object/from16 v13, p7

    move/from16 v22, v14

    move/from16 v23, v22

    move/from16 v25, v23

    move/from16 v20, v18

    const/4 v4, 0x5

    const/16 v21, 0x8

    goto/16 :goto_1f

    :cond_35
    if-eq v2, v1, :cond_36

    if-eq v5, v1, :cond_36

    const/4 v4, 0x4

    goto :goto_1c

    :cond_36
    const/4 v4, 0x5

    :goto_1c
    move-object/from16 v13, p7

    move/from16 v22, v14

    move/from16 v23, v22

    move/from16 v25, v23

    move/from16 v20, v18

    goto :goto_1d

    :cond_37
    move-object/from16 v13, p7

    move/from16 v22, v14

    move/from16 v23, v22

    move/from16 v25, v23

    move/from16 v20, v18

    const/4 v4, 0x5

    :goto_1d
    const/16 v21, 0x4

    goto/16 :goto_1f

    :cond_38
    move/from16 v19, v14

    const/4 v14, 0x1

    move-object/from16 v13, p7

    move/from16 v20, v18

    const/4 v4, 0x5

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    goto :goto_1f

    :cond_39
    move/from16 v19, v14

    const/4 v14, 0x1

    .line 54
    iget-boolean v4, v7, Lp/h;->i:Z

    if-eqz v4, :cond_3c

    iget-boolean v4, v6, Lp/h;->i:Z

    if-eqz v4, :cond_3c

    .line 55
    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v1

    .line 56
    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v2

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move-object/from16 p18, v9

    move-object/from16 p19, v7

    move/from16 p20, v1

    move/from16 p21, p16

    move-object/from16 p22, v6

    move-object/from16 p23, v8

    move/from16 p24, v2

    move/from16 p25, v3

    .line 57
    invoke-virtual/range {p17 .. p25}, Lp/d;->b(Lp/h;Lp/h;IFLp/h;Lp/h;II)V

    if-eqz p3, :cond_3b

    if-eqz v12, :cond_3b

    .line 58
    iget-object v1, v11, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_3a

    .line 59
    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v5

    move-object/from16 v13, p7

    goto :goto_1e

    :cond_3a
    move-object/from16 v13, p7

    const/4 v5, 0x0

    :goto_1e
    if-eq v6, v13, :cond_3b

    const/4 v1, 0x5

    .line 60
    invoke-virtual {v10, v13, v8, v5, v1}, Lp/d;->f(Lp/h;Lp/h;II)V

    :cond_3b
    return-void

    :cond_3c
    move-object/from16 v13, p7

    move/from16 v22, v14

    move/from16 v25, v22

    move/from16 v20, v18

    const/4 v4, 0x5

    const/16 v21, 0x4

    const/16 v23, 0x0

    :goto_1f
    if-eqz v25, :cond_3d

    if-ne v7, v6, :cond_3d

    if-eq v2, v1, :cond_3d

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto :goto_20

    :cond_3d
    move/from16 v24, v14

    :goto_20
    if-eqz v22, :cond_3f

    if-nez v17, :cond_3e

    if-nez p18, :cond_3e

    if-nez p20, :cond_3e

    if-ne v7, v3, :cond_3e

    if-ne v6, v13, :cond_3e

    const/16 v20, 0x0

    const/16 v22, 0x8

    const/16 v24, 0x8

    const/16 v26, 0x0

    goto :goto_21

    :cond_3e
    move/from16 v22, v4

    move/from16 v26, v24

    move/from16 v24, v20

    move/from16 v20, p3

    .line 61
    :goto_21
    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v4

    .line 62
    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v27

    move-object v14, v1

    const/4 v13, 0x3

    move-object/from16 v1, p1

    move-object v13, v2

    move-object v2, v9

    move-object v11, v3

    move-object v3, v7

    move/from16 p5, v12

    move-object v12, v5

    move/from16 v5, p16

    move-object/from16 p2, v6

    const/16 v28, 0x4

    const/16 v29, 0x1

    move-object v15, v7

    move-object v7, v8

    move-object v11, v8

    move/from16 v8, v27

    move-object/from16 v27, v14

    move-object v14, v9

    move/from16 v9, v24

    .line 63
    invoke-virtual/range {v1 .. v9}, Lp/d;->b(Lp/h;Lp/h;IFLp/h;Lp/h;II)V

    move/from16 v4, v22

    move/from16 v6, v26

    goto :goto_22

    :cond_3f
    move-object/from16 v27, v1

    move-object v13, v2

    move-object/from16 p2, v6

    move-object v15, v7

    move-object v11, v8

    move/from16 p5, v12

    move/from16 v29, v14

    const/16 v28, 0x4

    move-object v12, v5

    move-object v14, v9

    move/from16 v20, p3

    move/from16 v6, v24

    .line 64
    :goto_22
    iget v1, v0, Lr/e;->h0:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_40

    invoke-virtual/range {p11 .. p11}, Lr/d;->f()Z

    move-result v1

    if-nez v1, :cond_40

    return-void

    :cond_40
    if-eqz v25, :cond_44

    if-eqz v20, :cond_42

    move-object/from16 v1, p2

    if-eq v15, v1, :cond_43

    if-nez v17, :cond_43

    .line 65
    instance-of v2, v13, Lr/a;

    if-nez v2, :cond_41

    instance-of v2, v12, Lr/a;

    if-eqz v2, :cond_43

    :cond_41
    move/from16 v4, v18

    goto :goto_23

    :cond_42
    move-object/from16 v1, p2

    .line 66
    :cond_43
    :goto_23
    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v2

    invoke-virtual {v10, v14, v15, v2, v4}, Lp/d;->f(Lp/h;Lp/h;II)V

    .line 67
    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v10, v11, v1, v2, v4}, Lp/d;->g(Lp/h;Lp/h;II)V

    goto :goto_24

    :cond_44
    move-object/from16 v1, p2

    :goto_24
    if-eqz v20, :cond_45

    if-eqz p21, :cond_45

    .line 68
    instance-of v2, v13, Lr/a;

    if-nez v2, :cond_45

    instance-of v2, v12, Lr/a;

    if-nez v2, :cond_45

    move-object/from16 v2, v27

    if-eq v12, v2, :cond_46

    move/from16 v3, v18

    move v4, v3

    move/from16 v6, v29

    goto :goto_25

    :cond_45
    move-object/from16 v2, v27

    :cond_46
    move/from16 v3, v21

    :goto_25
    if-eqz v6, :cond_52

    if-eqz v23, :cond_4f

    if-eqz p20, :cond_47

    if-eqz p4, :cond_4f

    :cond_47
    if-eq v13, v2, :cond_49

    if-ne v12, v2, :cond_48

    goto :goto_26

    :cond_48
    move/from16 v18, v3

    .line 69
    :cond_49
    :goto_26
    instance-of v5, v13, Lr/g;

    if-nez v5, :cond_4a

    instance-of v5, v12, Lr/g;

    if-eqz v5, :cond_4b

    :cond_4a
    const/16 v18, 0x5

    .line 70
    :cond_4b
    instance-of v5, v13, Lr/a;

    if-nez v5, :cond_4c

    instance-of v5, v12, Lr/a;

    if-eqz v5, :cond_4d

    :cond_4c
    const/16 v18, 0x5

    :cond_4d
    if-eqz p20, :cond_4e

    const/4 v5, 0x5

    goto :goto_27

    :cond_4e
    move/from16 v5, v18

    .line 71
    :goto_27
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4f
    move v6, v3

    if-eqz v20, :cond_51

    .line 72
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-eqz p17, :cond_51

    if-nez p20, :cond_51

    if-eq v13, v2, :cond_50

    if-ne v12, v2, :cond_51

    :cond_50
    move/from16 v6, v28

    .line 73
    :cond_51
    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v2

    invoke-virtual {v10, v14, v15, v2, v6}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    .line 74
    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v10, v11, v1, v2, v6}, Lp/d;->d(Lp/h;Lp/h;II)Lp/b;

    :cond_52
    if-eqz v20, :cond_54

    move-object/from16 v2, p6

    move-object v3, v11

    if-ne v2, v15, :cond_53

    .line 75
    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v5

    goto :goto_28

    :cond_53
    const/4 v5, 0x0

    :goto_28
    if-eq v15, v2, :cond_55

    const/4 v4, 0x5

    .line 76
    invoke-virtual {v10, v14, v2, v5, v4}, Lp/d;->f(Lp/h;Lp/h;II)V

    goto :goto_29

    :cond_54
    move-object v3, v11

    :cond_55
    :goto_29
    if-eqz v20, :cond_57

    if-eqz v17, :cond_57

    if-nez p14, :cond_57

    if-nez v16, :cond_57

    if-eqz v17, :cond_56

    move/from16 v2, v19

    const/4 v4, 0x3

    if-ne v2, v4, :cond_56

    const/16 v2, 0x8

    const/4 v4, 0x0

    .line 77
    invoke-virtual {v10, v3, v14, v4, v2}, Lp/d;->f(Lp/h;Lp/h;II)V

    goto :goto_2a

    :cond_56
    const/4 v4, 0x0

    const/4 v2, 0x5

    .line 78
    invoke-virtual {v10, v3, v14, v4, v2}, Lp/d;->f(Lp/h;Lp/h;II)V

    goto :goto_2c

    :cond_57
    :goto_2a
    const/4 v2, 0x5

    goto :goto_2c

    :cond_58
    move-object v1, v6

    move-object v3, v8

    move/from16 p5, v12

    goto/16 :goto_10

    :goto_2b
    move/from16 v20, p3

    :goto_2c
    move v11, v2

    :goto_2d
    if-eqz v20, :cond_5a

    if-eqz p5, :cond_5a

    move-object/from16 v2, p11

    .line 79
    iget-object v4, v2, Lr/d;->f:Lr/d;

    if-eqz v4, :cond_59

    .line 80
    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v5

    move-object/from16 v2, p7

    goto :goto_2e

    :cond_59
    move-object/from16 v2, p7

    const/4 v5, 0x0

    :goto_2e
    if-eq v1, v2, :cond_5a

    .line 81
    invoke-virtual {v10, v2, v3, v5, v11}, Lp/d;->f(Lp/h;Lp/h;II)V

    :cond_5a
    return-void

    :cond_5b
    move-object/from16 v1, p6

    move v4, v2

    move-object v3, v8

    move-object v14, v9

    move v5, v11

    move/from16 p5, v12

    const/16 v29, 0x1

    move-object/from16 v2, p7

    const/4 v6, 0x2

    :goto_2f
    if-ge v4, v6, :cond_60

    if-eqz p3, :cond_60

    if-eqz p5, :cond_60

    const/16 v4, 0x8

    const/4 v6, 0x0

    .line 82
    invoke-virtual {v10, v14, v1, v6, v4}, Lp/d;->f(Lp/h;Lp/h;II)V

    if-nez p2, :cond_5d

    .line 83
    iget-object v1, v0, Lr/e;->M:Lr/d;

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-nez v1, :cond_5c

    goto :goto_30

    :cond_5c
    const/4 v6, 0x0

    goto :goto_31

    :cond_5d
    :goto_30
    move/from16 v6, v29

    :goto_31
    if-nez p2, :cond_5f

    .line 84
    iget-object v1, v0, Lr/e;->M:Lr/d;

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_5f

    .line 85
    iget-object v1, v1, Lr/d;->d:Lr/e;

    .line 86
    iget v4, v1, Lr/e;->X:F

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_5e

    iget-object v1, v1, Lr/e;->T:[I

    const/4 v4, 0x0

    aget v6, v1, v4

    if-ne v6, v5, :cond_5e

    aget v1, v1, v29

    if-ne v1, v5, :cond_5e

    move/from16 v6, v29

    goto :goto_32

    :cond_5e
    const/4 v6, 0x0

    :cond_5f
    :goto_32
    if-eqz v6, :cond_60

    const/16 v1, 0x8

    const/4 v4, 0x0

    .line 87
    invoke-virtual {v10, v2, v3, v4, v1}, Lp/d;->f(Lp/h;Lp/h;II)V

    :cond_60
    return-void
.end method

.method public g(Lp/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/e;->I:Lr/d;

    invoke-virtual {p1, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    .line 2
    iget-object v0, p0, Lr/e;->J:Lr/d;

    invoke-virtual {p1, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    .line 3
    iget-object v0, p0, Lr/e;->K:Lr/d;

    invoke-virtual {p1, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    .line 4
    iget-object v0, p0, Lr/e;->L:Lr/d;

    invoke-virtual {p1, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    .line 5
    iget v0, p0, Lr/e;->b0:I

    if-lez v0, :cond_0

    .line 6
    iget-object v0, p0, Lr/e;->M:Lr/d;

    invoke-virtual {p1, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/h;

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/e;->d:Ls/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ls/m;

    invoke-direct {v0, p0}, Ls/m;-><init>(Lr/e;)V

    iput-object v0, p0, Lr/e;->d:Ls/m;

    .line 3
    :cond_0
    iget-object v0, p0, Lr/e;->e:Ls/o;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ls/o;

    invoke-direct {v0, p0}, Ls/o;-><init>(Lr/e;)V

    iput-object v0, p0, Lr/e;->e:Ls/o;

    :cond_1
    return-void
.end method

.method public i(Lr/d$a;)Lr/d;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lr/e;->O:Lr/d;

    return-object p1

    .line 4
    :pswitch_1
    iget-object p1, p0, Lr/e;->N:Lr/d;

    return-object p1

    .line 5
    :pswitch_2
    iget-object p1, p0, Lr/e;->P:Lr/d;

    return-object p1

    .line 6
    :pswitch_3
    iget-object p1, p0, Lr/e;->M:Lr/d;

    return-object p1

    .line 7
    :pswitch_4
    iget-object p1, p0, Lr/e;->L:Lr/d;

    return-object p1

    .line 8
    :pswitch_5
    iget-object p1, p0, Lr/e;->K:Lr/d;

    return-object p1

    .line 9
    :pswitch_6
    iget-object p1, p0, Lr/e;->J:Lr/d;

    return-object p1

    .line 10
    :pswitch_7
    iget-object p1, p0, Lr/e;->I:Lr/d;

    return-object p1

    :pswitch_8
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr/e;->t()I

    move-result v0

    iget v1, p0, Lr/e;->W:I

    add-int/2addr v0, v1

    return v0
.end method

.method public k(I)I
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lr/e;->m()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lr/e;->q()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public l()I
    .locals 2

    .line 1
    iget v0, p0, Lr/e;->h0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Lr/e;->W:I

    return v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr/e;->T:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public n(I)Lr/e;
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lr/e;->K:Lr/d;

    iget-object v0, p1, Lr/d;->f:Lr/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-ne v1, p1, :cond_1

    .line 2
    iget-object p1, v0, Lr/d;->d:Lr/e;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lr/e;->L:Lr/d;

    iget-object v0, p1, Lr/d;->f:Lr/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-ne v1, p1, :cond_1

    .line 4
    iget-object p1, v0, Lr/d;->d:Lr/e;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(I)Lr/e;
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lr/e;->I:Lr/d;

    iget-object v0, p1, Lr/d;->f:Lr/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-ne v1, p1, :cond_1

    .line 2
    iget-object p1, v0, Lr/d;->d:Lr/e;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lr/e;->J:Lr/d;

    iget-object v0, p1, Lr/d;->f:Lr/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-ne v1, p1, :cond_1

    .line 4
    iget-object p1, v0, Lr/d;->d:Lr/e;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public p()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr/e;->s()I

    move-result v0

    iget v1, p0, Lr/e;->V:I

    add-int/2addr v0, v1

    return v0
.end method

.method public q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr/e;->T:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public r()I
    .locals 2

    .line 1
    iget v0, p0, Lr/e;->h0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Lr/e;->V:I

    return v0
.end method

.method public s()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lr/f;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lr/f;

    iget v0, v0, Lr/f;->x0:I

    iget v1, p0, Lr/e;->Z:I

    add-int/2addr v0, v1

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lr/e;->Z:I

    return v0
.end method

.method public t()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr/e;->U:Lr/e;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lr/f;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lr/f;

    iget v0, v0, Lr/f;->y0:I

    iget v1, p0, Lr/e;->a0:I

    add-int/2addr v0, v1

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lr/e;->a0:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lr/e;->i0:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "id: "

    invoke-static {v0}, Landroid/support/v4/media/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lr/e;->i0:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v0, v2, v3}, Landroidx/activity/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/e;->Z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/e;->a0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/e;->V:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/e;->W:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    .line 1
    iget-object p1, p0, Lr/e;->I:Lr/d;

    iget-object p1, p1, Lr/d;->f:Lr/d;

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v3, p0, Lr/e;->K:Lr/d;

    iget-object v3, v3, Lr/d;->f:Lr/d;

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1

    .line 2
    :cond_3
    iget-object p1, p0, Lr/e;->J:Lr/d;

    iget-object p1, p1, Lr/d;->f:Lr/d;

    if-eqz p1, :cond_4

    move p1, v1

    goto :goto_3

    :cond_4
    move p1, v2

    :goto_3
    iget-object v3, p0, Lr/e;->L:Lr/d;

    iget-object v3, v3, Lr/d;->f:Lr/d;

    if-eqz v3, :cond_5

    move v3, v1

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    add-int/2addr p1, v3

    iget-object v3, p0, Lr/e;->M:Lr/d;

    iget-object v3, v3, Lr/d;->f:Lr/d;

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_5

    :cond_6
    move v3, v2

    :goto_5
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_7

    goto :goto_6

    :cond_7
    move v1, v2

    :goto_6
    return v1
.end method

.method public v(II)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lr/e;->I:Lr/d;

    iget-object p1, p1, Lr/d;->f:Lr/d;

    if-eqz p1, :cond_3

    .line 2
    iget-boolean p1, p1, Lr/d;->c:Z

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lr/e;->K:Lr/d;

    iget-object p1, p1, Lr/d;->f:Lr/d;

    if-eqz p1, :cond_3

    .line 4
    iget-boolean v2, p1, Lr/d;->c:Z

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {p1}, Lr/d;->c()I

    move-result p1

    iget-object v2, p0, Lr/e;->K:Lr/d;

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    sub-int/2addr p1, v2

    iget-object v2, p0, Lr/e;->I:Lr/d;

    iget-object v2, v2, Lr/d;->f:Lr/d;

    .line 6
    invoke-virtual {v2}, Lr/d;->c()I

    move-result v2

    iget-object v3, p0, Lr/e;->I:Lr/d;

    invoke-virtual {v3}, Lr/d;->d()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr p1, v3

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    .line 7
    :cond_1
    iget-object p1, p0, Lr/e;->J:Lr/d;

    iget-object p1, p1, Lr/d;->f:Lr/d;

    if-eqz p1, :cond_3

    .line 8
    iget-boolean p1, p1, Lr/d;->c:Z

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lr/e;->L:Lr/d;

    iget-object p1, p1, Lr/d;->f:Lr/d;

    if-eqz p1, :cond_3

    .line 10
    iget-boolean v2, p1, Lr/d;->c:Z

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {p1}, Lr/d;->c()I

    move-result p1

    iget-object v2, p0, Lr/e;->L:Lr/d;

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    sub-int/2addr p1, v2

    iget-object v2, p0, Lr/e;->J:Lr/d;

    iget-object v2, v2, Lr/d;->f:Lr/d;

    .line 12
    invoke-virtual {v2}, Lr/d;->c()I

    move-result v2

    iget-object v3, p0, Lr/e;->J:Lr/d;

    invoke-virtual {v3}, Lr/d;->d()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr p1, v3

    if-lt p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :cond_3
    return v1
.end method

.method public final w(I)Z
    .locals 4

    mul-int/lit8 p1, p1, 0x2

    .line 1
    iget-object v0, p0, Lr/e;->Q:[Lr/d;

    aget-object v1, v0, p1

    iget-object v1, v1, Lr/d;->f:Lr/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    aget-object v1, v0, p1

    iget-object v1, v1, Lr/d;->f:Lr/d;

    iget-object v1, v1, Lr/d;->f:Lr/d;

    aget-object v3, v0, p1

    if-eq v1, v3, :cond_0

    add-int/2addr p1, v2

    aget-object v1, v0, p1

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_0

    aget-object v1, v0, p1

    iget-object v1, v1, Lr/d;->f:Lr/d;

    iget-object v1, v1, Lr/d;->f:Lr/d;

    aget-object p1, v0, p1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr/e;->I:Lr/d;

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lr/e;->K:Lr/d;

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr/e;->J:Lr/d;

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lr/e;->L:Lr/d;

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public z()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr/e;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lr/e;->h0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
