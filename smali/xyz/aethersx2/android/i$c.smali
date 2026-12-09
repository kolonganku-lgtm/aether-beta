.class public Lxyz/aethersx2/android/i$c;
.super Landroidx/preference/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final synthetic f0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/b;-><init>()V

    return-void
.end method


# virtual methods
.method public s0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    const p1, 0x7f130008

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/preference/b;->u0(ILjava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "__CREATE_NEW_MEMORY_CARD__"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Le3/s;

    invoke-direct {p2, p0}, Le3/s;-><init>(Lxyz/aethersx2/android/i$c;)V

    .line 4
    iput-object p2, p1, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    :cond_0
    const/4 p1, 0x1

    move p2, p1

    :goto_0
    const/4 v0, 0x2

    if-gt p2, v0, :cond_2

    .line 5
    new-instance v1, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    .line 6
    invoke-direct {v1, v2, v3}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1000ca

    new-array v5, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->N(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v1, v7}, Landroidx/preference/Preference;->I(Z)V

    .line 9
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 10
    new-instance v2, Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v4

    .line 11
    invoke-direct {v2, v4, v3}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-array v3, p1, [Ljava/lang/Object;

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    const-string v4, "MemoryCards/Slot%d_Enable"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    if-gt p2, v0, :cond_1

    move v0, p1

    goto :goto_1

    :cond_1
    move v0, v7

    .line 13
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 14
    iput-object v0, v2, Landroidx/preference/Preference;->x:Ljava/lang/Object;

    const v0, 0x7f1000d4

    .line 15
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->M(I)V

    const v0, 0x7f1000d5

    .line 16
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->K(I)V

    .line 17
    invoke-virtual {v2, v7}, Landroidx/preference/Preference;->I(Z)V

    .line 18
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 19
    new-instance v0, Lxyz/aethersx2/android/MemoryCardNamePreference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lxyz/aethersx2/android/MemoryCardNamePreference;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1000d9

    .line 20
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M(I)V

    .line 21
    invoke-virtual {v0, p2}, Lxyz/aethersx2/android/MemoryCardNamePreference;->T(I)V

    .line 22
    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
