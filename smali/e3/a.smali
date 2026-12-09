.class public final synthetic Le3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le3/b;


# direct methods
.method public synthetic constructor <init>(Le3/b;I)V
    .locals 1

    iput p2, p0, Le3/a;->d:I

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/a;->e:Le3/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Le3/a;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Le3/a;->e:Le3/b;

    .line 1
    iget-object v2, v0, Le3/b;->n0:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v2, :cond_0

    .line 2
    iget-object v3, v0, Landroidx/fragment/app/l;->i0:Landroid/app/Dialog;

    .line 3
    invoke-interface {v2, v3}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 4
    :cond_0
    iget-object v2, v0, Le3/b;->o0:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    :cond_1
    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/l;->r0(ZZ)V

    return-void

    .line 7
    :pswitch_1
    iget-object p1, p0, Le3/a;->e:Le3/b;

    sget v0, Le3/b;->p0:I

    .line 8
    iget-object v0, p1, Landroidx/fragment/app/n;->H:Landroid/view/View;

    const v2, 0x7f090092

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f090091

    .line 10
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {v2, v0}, Lxyz/aethersx2/android/NativeLibrary;->addPatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f100029

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v1

    invoke-virtual {p1, v3, v5}, Landroidx/fragment/app/n;->E(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 15
    iget-object v0, p1, Le3/b;->n0:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_3

    .line 16
    iget-object v2, p1, Landroidx/fragment/app/l;->i0:Landroid/app/Dialog;

    .line 17
    invoke-interface {v0, v2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 18
    :cond_3
    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/l;->r0(ZZ)V

    goto :goto_1

    .line 19
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f100026

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 20
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f100025

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    .line 22
    :goto_2
    iget-object p1, p0, Le3/a;->e:Le3/b;

    .line 23
    iget-object v0, p1, Le3/b;->n0:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_6

    .line 24
    iget-object v2, p1, Landroidx/fragment/app/l;->i0:Landroid/app/Dialog;

    .line 25
    invoke-interface {v0, v2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 26
    :cond_6
    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/l;->r0(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
