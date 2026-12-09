.class public abstract Lxyz/aethersx2/android/f$a;
.super Landroidx/preference/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# static fields
.field public static final synthetic g0:I


# instance fields
.field public final f0:Lxyz/aethersx2/android/f;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/b;-><init>()V

    .line 2
    iput-object p1, p0, Lxyz/aethersx2/android/f$a;->f0:Lxyz/aethersx2/android/f;

    return-void
.end method


# virtual methods
.method public P()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/b;->P()V

    .line 2
    iget-object v0, p0, Lxyz/aethersx2/android/f$a;->f0:Lxyz/aethersx2/android/f;

    .line 3
    iget-object v0, v0, Lxyz/aethersx2/android/f;->b0:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Landroidx/preference/Preference;)V
    .locals 6

    .line 1
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroidx/preference/b;->b(Landroidx/preference/Preference;)V

    return-void

    .line 3
    :cond_0
    check-cast p1, Landroidx/preference/ListPreference;

    .line 4
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v1, p1, Landroidx/preference/Preference;->k:Ljava/lang/CharSequence;

    .line 6
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 7
    iget-object v1, p1, Landroidx/preference/ListPreference;->X:[Ljava/lang/CharSequence;

    .line 8
    array-length v2, v1

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/CharSequence;

    const v4, 0x7f10008e

    .line 9
    invoke-virtual {p0, v4}, Landroidx/fragment/app/n;->D(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    .line 10
    array-length v4, v1

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget-object v1, p1, Landroidx/preference/ListPreference;->Z:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v1}, Landroidx/preference/ListPreference;->R(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v3

    .line 13
    new-instance v4, Le3/q;

    invoke-direct {v4, p1}, Le3/q;-><init>(Landroidx/preference/ListPreference;)V

    .line 14
    iget-object p1, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, p1, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    .line 15
    iput-object v4, p1, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 16
    iput v1, p1, Landroidx/appcompat/app/AlertController$b;->w:I

    .line 17
    iput-boolean v3, p1, Landroidx/appcompat/app/AlertController$b;->v:Z

    const p1, 0x7f100058

    .line 18
    sget-object v1, Le3/d;->l:Le3/d;

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public s0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/preference/b;->Y:Landroidx/preference/PreferenceManager;

    .line 2
    iget-object p2, p0, Lxyz/aethersx2/android/f$a;->f0:Lxyz/aethersx2/android/f;

    .line 3
    iget-object p2, p2, Lxyz/aethersx2/android/f;->a0:Le3/s0;

    .line 4
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->setPreferenceDataStore(Lx0/e;)V

    .line 5
    iget-object p1, p0, Landroidx/preference/b;->Y:Landroidx/preference/PreferenceManager;

    .line 6
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceManager;->setOnDisplayPreferenceDialogListener(Landroidx/preference/PreferenceManager$a;)V

    .line 7
    invoke-virtual {p0}, Lxyz/aethersx2/android/f$a;->v0()V

    .line 8
    iget-object p1, p0, Lxyz/aethersx2/android/f$a;->f0:Lxyz/aethersx2/android/f;

    .line 9
    iget-object p1, p1, Lxyz/aethersx2/android/f;->b0:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract v0()V
.end method
