.class public Lxyz/aethersx2/android/f$e;
.super Landroidx/preference/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final f0:Lxyz/aethersx2/android/f;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/b;-><init>()V

    .line 2
    iput-object p1, p0, Lxyz/aethersx2/android/f$e;->f0:Lxyz/aethersx2/android/f;

    return-void
.end method


# virtual methods
.method public s0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const p1, 0x7f130004

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/preference/b;->u0(ILjava/lang/String;)V

    .line 2
    new-instance p1, Le3/p0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Le3/p0;-><init>(Lxyz/aethersx2/android/f$e;I)V

    .line 3
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "__RESET_PRESET_SAFE__"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iput-object p1, v0, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 5
    :cond_0
    new-instance p1, Le3/p0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Le3/p0;-><init>(Lxyz/aethersx2/android/f$e;I)V

    .line 6
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    const-string v2, "__RESET_PRESET_UNSAFE__"

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iput-object p1, v1, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 8
    :cond_1
    new-instance p1, Le3/p0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Le3/p0;-><init>(Lxyz/aethersx2/android/f$e;I)V

    .line 9
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    const-string v2, "__CLEAR_GAME_SETTINGS__"

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    iput-object p1, v1, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 11
    :cond_2
    new-instance p1, Le3/p0;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Le3/p0;-><init>(Lxyz/aethersx2/android/f$e;I)V

    .line 12
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    const-string v2, "__COPY_GAME_SETTINGS__"

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    iput-object p1, v1, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 14
    :cond_3
    new-instance p1, Le3/p0;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Le3/p0;-><init>(Lxyz/aethersx2/android/f$e;I)V

    .line 15
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    const-string v2, "__COPY_CONTROLLER_BINDINGS__"

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 16
    iput-object p1, v1, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 17
    :cond_4
    new-instance p1, Le3/p0;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Le3/p0;-><init>(Lxyz/aethersx2/android/f$e;I)V

    .line 18
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    const-string v2, "__COPY_HOTKEY_BINDINGS__"

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 19
    iput-object p1, v1, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 20
    :cond_5
    iget-object p1, p0, Lxyz/aethersx2/android/f$e;->f0:Lxyz/aethersx2/android/f;

    .line 21
    iget-object p1, p1, Lxyz/aethersx2/android/f;->X:Lxyz/aethersx2/android/GameListEntry;

    if-nez p1, :cond_6

    goto/16 :goto_0

    .line 22
    :cond_6
    invoke-virtual {p1}, Lxyz/aethersx2/android/GameListEntry;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    const-string v3, "__GAME_PROPERTIES_TITLE__"

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 24
    invoke-static {v2, v1}, Lxyz/aethersx2/android/PreferenceHelpers;->fillInformationPreferenceAndMakeCopyable(Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 25
    :cond_7
    invoke-virtual {p1}, Lxyz/aethersx2/android/GameListEntry;->getSerial()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    const-string v3, "__GAME_PROPERTIES_SERIAL__"

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 27
    invoke-static {v2, v1}, Lxyz/aethersx2/android/PreferenceHelpers;->fillInformationPreferenceAndMakeCopyable(Landroidx/preference/Preference;Ljava/lang/String;)V

    :cond_8
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    invoke-virtual {p1}, Lxyz/aethersx2/android/GameListEntry;->getCRC()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p2

    const-string p2, "%08X"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "__GAME_PROPERTIES_CRC__"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 30
    invoke-static {v0, p2}, Lxyz/aethersx2/android/PreferenceHelpers;->fillInformationPreferenceAndMakeCopyable(Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 31
    :cond_9
    invoke-virtual {p1}, Lxyz/aethersx2/android/GameListEntry;->getType()Lxyz/aethersx2/android/GameListEntry$c;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    .line 32
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "__GAME_PROPERTIES_TYPE__"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 33
    invoke-static {v0, p2}, Lxyz/aethersx2/android/PreferenceHelpers;->fillInformationPreferenceAndMakeCopyable(Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 34
    :cond_a
    invoke-virtual {p1}, Lxyz/aethersx2/android/GameListEntry;->getRegion()Lxyz/aethersx2/android/GameListEntry$b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    .line 35
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "__GAME_PROPERTIES_REGION__"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 36
    invoke-static {v0, p2}, Lxyz/aethersx2/android/PreferenceHelpers;->fillInformationPreferenceAndMakeCopyable(Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 37
    :cond_b
    invoke-virtual {p1}, Lxyz/aethersx2/android/GameListEntry;->getCompatibilityRating()Lxyz/aethersx2/android/GameListEntry$a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    .line 38
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "__GAME_PROPERTIES_COMPATIBILITY_RATING__"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 39
    invoke-static {v0, p2}, Lxyz/aethersx2/android/PreferenceHelpers;->fillInformationPreferenceAndMakeCopyable(Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 40
    :cond_c
    invoke-virtual {p1}, Lxyz/aethersx2/android/GameListEntry;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    const-string v0, "__GAME_PROPERTIES_PATH__"

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 42
    invoke-static {p2, p1}, Lxyz/aethersx2/android/PreferenceHelpers;->fillInformationPreferenceAndMakeCopyable(Landroidx/preference/Preference;Ljava/lang/String;)V

    :cond_d
    :goto_0
    return-void
.end method
