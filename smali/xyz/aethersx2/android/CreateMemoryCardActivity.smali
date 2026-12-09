.class public Lxyz/aethersx2/android/CreateMemoryCardActivity;
.super Le/e;
.source "SourceFile"


# static fields
.field public static final synthetic u:I


# instance fields
.field public q:Lcom/google/android/material/datepicker/c;

.field public r:[Landroid/widget/RadioButton;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Le/e;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lxyz/aethersx2/android/CreateMemoryCardActivity;->s:I

    .line 3
    iput v0, p0, Lxyz/aethersx2/android/CreateMemoryCardActivity;->t:I

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c001c

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0900bb

    .line 4
    invoke-static {p1, v0}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_2

    const v0, 0x7f090156

    .line 5
    invoke-static {p1, v0}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RadioButton;

    if-eqz v6, :cond_2

    const v0, 0x7f090157

    .line 6
    invoke-static {p1, v0}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RadioButton;

    if-eqz v7, :cond_2

    const v0, 0x7f090158

    .line 7
    invoke-static {p1, v0}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RadioButton;

    if-eqz v8, :cond_2

    const v0, 0x7f090159

    .line 8
    invoke-static {p1, v0}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RadioButton;

    if-eqz v9, :cond_2

    const v0, 0x7f09015a

    .line 9
    invoke-static {p1, v0}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/RadioButton;

    if-eqz v10, :cond_2

    const v0, 0x7f090180

    .line 10
    invoke-static {p1, v0}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/EditText;

    if-eqz v11, :cond_2

    .line 11
    new-instance v0, Lcom/google/android/material/datepicker/c;

    check-cast p1, Landroid/widget/LinearLayout;

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lcom/google/android/material/datepicker/c;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;)V

    .line 12
    iput-object v0, p0, Lxyz/aethersx2/android/CreateMemoryCardActivity;->q:Lcom/google/android/material/datepicker/c;

    .line 13
    check-cast p1, Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {p0, p1}, Le/e;->setContentView(Landroid/view/View;)V

    .line 15
    invoke-virtual {p0}, Le/e;->s()Le/a;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1, v0}, Le/a;->m(Z)V

    .line 17
    :cond_0
    iget-object p1, p0, Lxyz/aethersx2/android/CreateMemoryCardActivity;->q:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->h:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    new-instance v1, Lxyz/aethersx2/android/CreateMemoryCardActivity$a;

    invoke-direct {v1, p0}, Lxyz/aethersx2/android/CreateMemoryCardActivity$a;-><init>(Lxyz/aethersx2/android/CreateMemoryCardActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 p1, 0x5

    new-array p1, p1, [Landroid/widget/RadioButton;

    .line 18
    iget-object v1, p0, Lxyz/aethersx2/android/CreateMemoryCardActivity;->q:Lcom/google/android/material/datepicker/c;

    iget-object v3, v1, Lcom/google/android/material/datepicker/c;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/RadioButton;

    aput-object v3, p1, v2

    iget-object v3, v1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/RadioButton;

    aput-object v3, p1, v0

    const/4 v0, 0x2

    iget-object v3, v1, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/RadioButton;

    aput-object v3, p1, v0

    const/4 v0, 0x3

    iget-object v3, v1, Lcom/google/android/material/datepicker/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/RadioButton;

    aput-object v3, p1, v0

    const/4 v0, 0x4

    iget-object v1, v1, Lcom/google/android/material/datepicker/c;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/RadioButton;

    aput-object v1, p1, v0

    iput-object p1, p0, Lxyz/aethersx2/android/CreateMemoryCardActivity;->r:[Landroid/widget/RadioButton;

    .line 19
    array-length v0, p1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v1, p1, v2

    .line 20
    new-instance v3, Le3/w;

    invoke-direct {v3, p0}, Le3/w;-><init>(Lxyz/aethersx2/android/CreateMemoryCardActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lxyz/aethersx2/android/CreateMemoryCardActivity;->q:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Le3/n;

    invoke-direct {v0, p0}, Le3/n;-><init>(Lxyz/aethersx2/android/CreateMemoryCardActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {p0}, Lxyz/aethersx2/android/CreateMemoryCardActivity;->u()V

    return-void

    .line 23
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lxyz/aethersx2/android/CreateMemoryCardActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final u()V
    .locals 2

    .line 1
    iget v0, p0, Lxyz/aethersx2/android/CreateMemoryCardActivity;->s:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lxyz/aethersx2/android/CreateMemoryCardActivity;->q:Lcom/google/android/material/datepicker/c;

    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lxyz/aethersx2/android/CreateMemoryCardActivity;->q:Lcom/google/android/material/datepicker/c;

    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lxyz/aethersx2/android/CreateMemoryCardActivity;->q:Lcom/google/android/material/datepicker/c;

    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_1
    return-void
.end method
