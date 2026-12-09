.class public Lxyz/aethersx2/android/b$e;
.super Landroidx/preference/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final f0:Lxyz/aethersx2/android/b;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/b;-><init>()V

    .line 2
    iput-object p1, p0, Lxyz/aethersx2/android/b$e;->f0:Lxyz/aethersx2/android/b;

    return-void
.end method


# virtual methods
.method public s0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const p1, 0x7f130010

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/preference/b;->u0(ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Lxyz/aethersx2/android/b$e;->f0:Lxyz/aethersx2/android/b;

    .line 3
    iget-object p1, p1, Lxyz/aethersx2/android/b;->a0:Lxyz/aethersx2/android/j;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const-string v1, "TouchscreenController/AddRemoveButtons"

    .line 4
    invoke-virtual {p0, v1, p1}, Lxyz/aethersx2/android/b$e;->v0(Ljava/lang/String;Z)V

    const-string v2, "TouchscreenController/EditPositions"

    .line 5
    invoke-virtual {p0, v2, p1}, Lxyz/aethersx2/android/b$e;->v0(Ljava/lang/String;Z)V

    const-string v3, "TouchscreenController/EditScale"

    .line 6
    invoke-virtual {p0, v3, p1}, Lxyz/aethersx2/android/b$e;->v0(Ljava/lang/String;Z)V

    .line 7
    new-instance p1, Le3/v;

    invoke-direct {p1, p0, v0}, Le3/v;-><init>(Lxyz/aethersx2/android/b$e;I)V

    .line 8
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iput-object p1, v0, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 10
    :cond_1
    new-instance p1, Le3/v;

    invoke-direct {p1, p0, p2}, Le3/v;-><init>(Lxyz/aethersx2/android/b$e;I)V

    .line 11
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 12
    iput-object p1, p2, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 13
    :cond_2
    new-instance p1, Le3/v;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Le3/v;-><init>(Lxyz/aethersx2/android/b$e;I)V

    .line 14
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 15
    iput-object p1, p2, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 16
    :cond_3
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "TouchscreenController/View"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 17
    iget-object p2, p0, Lxyz/aethersx2/android/b$e;->f0:Lxyz/aethersx2/android/b;

    .line 18
    iget-object p2, p2, Lxyz/aethersx2/android/b;->b0:Landroidx/preference/Preference$d;

    if-eqz p2, :cond_4

    .line 19
    iput-object p2, p1, Landroidx/preference/Preference;->h:Landroidx/preference/Preference$d;

    :cond_4
    return-void
.end method

.method public final v0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-boolean v0, p1, Landroidx/preference/Preference;->s:Z

    if-eq v0, p2, :cond_0

    .line 3
    iput-boolean p2, p1, Landroidx/preference/Preference;->s:Z

    .line 4
    invoke-virtual {p1}, Landroidx/preference/Preference;->O()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->p(Z)V

    .line 5
    invoke-virtual {p1}, Landroidx/preference/Preference;->o()V

    :cond_0
    return-void
.end method
