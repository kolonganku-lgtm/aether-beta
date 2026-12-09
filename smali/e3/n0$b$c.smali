.class public Le3/n0$b$c;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/n0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public A:Landroid/widget/ImageButton;

.field public final synthetic B:Le3/n0$b;

.field public w:Le3/n0$b$a;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Le3/n0$b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le3/n0$b$c;->B:Le3/n0$b;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0901a3

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Le3/n0$b$c;->x:Landroid/widget/TextView;

    const p1, 0x7f0901b2

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Le3/n0$b$c;->y:Landroid/widget/TextView;

    const p1, 0x7f090234

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Le3/n0$b$c;->z:Landroid/widget/ImageButton;

    .line 6
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0901b4

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Le3/n0$b$c;->A:Landroid/widget/ImageButton;

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le3/n0$b$c;->z:Landroid/widget/ImageButton;

    if-ne v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Le3/n0$b$c;->B:Le3/n0$b;

    .line 3
    iget-object p1, p1, Le3/n0$b;->c:Landroid/content/Context;

    .line 4
    iget-object v0, p0, Le3/n0$b$c;->w:Le3/n0$b$a;

    .line 5
    iget-object v1, v0, Le3/n0$b$a;->a:Ljava/lang/String;

    .line 6
    iget-boolean v0, v0, Le3/n0$b$a;->b:Z

    .line 7
    invoke-static {p1, v1, v0}, Le3/n0;->s0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 8
    iget-object p1, p0, Le3/n0$b$c;->w:Le3/n0$b$a;

    .line 9
    iget-boolean v0, p1, Le3/n0$b$a;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Le3/n0$b$a;->b:Z

    .line 10
    iget-object v1, p0, Le3/n0$b$c;->B:Le3/n0$b;

    .line 11
    iget-object v1, v1, Le3/n0$b;->c:Landroid/content/Context;

    .line 12
    iget-object p1, p1, Le3/n0$b$a;->a:Ljava/lang/String;

    .line 13
    invoke-static {v1, p1, v0}, Le3/n0;->r0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {p0}, Le3/n0$b$c;->w()V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Le3/n0$b$c;->A:Landroid/widget/ImageButton;

    if-ne v0, p1, :cond_1

    .line 16
    iget-object p1, p0, Le3/n0$b$c;->B:Le3/n0$b;

    .line 17
    iget-object p1, p1, Le3/n0$b;->c:Landroid/content/Context;

    .line 18
    iget-object v0, p0, Le3/n0$b$c;->w:Le3/n0$b$a;

    .line 19
    iget-object v1, v0, Le3/n0$b$a;->a:Ljava/lang/String;

    .line 20
    iget-boolean v0, v0, Le3/n0$b$a;->b:Z

    .line 21
    invoke-static {p1, v1, v0}, Le3/n0;->s0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 22
    iget-object p1, p0, Le3/n0$b$c;->B:Le3/n0$b;

    invoke-virtual {p1}, Le3/n0$b;->n()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Le3/n0$b$c;->x:Landroid/widget/TextView;

    iget-object v1, p0, Le3/n0$b$c;->w:Le3/n0$b$a;

    .line 2
    iget-object v1, v1, Le3/n0$b$a;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Le3/n0$b$c;->y:Landroid/widget/TextView;

    iget-object v1, p0, Le3/n0$b$c;->B:Le3/n0$b;

    iget-object v1, v1, Le3/n0$b;->e:Le3/n0;

    iget-object v2, p0, Le3/n0$b$c;->w:Le3/n0$b$a;

    .line 5
    iget-boolean v2, v2, Le3/n0$b$a;->b:Z

    if-eqz v2, :cond_0

    const v2, 0x7f100076

    goto :goto_0

    :cond_0
    const v2, 0x7f100075

    .line 6
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/n;->D(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Le3/n0$b$c;->z:Landroid/widget/ImageButton;

    iget-object v1, p0, Le3/n0$b$c;->B:Le3/n0$b;

    iget-object v1, v1, Le3/n0$b;->e:Le3/n0;

    invoke-virtual {v1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Le3/n0$b$c;->w:Le3/n0$b$a;

    .line 8
    iget-boolean v2, v2, Le3/n0$b$a;->b:Z

    if-eqz v2, :cond_1

    const v2, 0x7f08007b

    goto :goto_1

    :cond_1
    const v2, 0x7f08007c

    .line 9
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
