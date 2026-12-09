.class public final synthetic Le3/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxyz/aethersx2/android/f$e;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/f$e;I)V
    .locals 1

    iput p2, p0, Le3/p0;->a:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/p0;->b:Lxyz/aethersx2/android/f$e;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;)Z
    .locals 11

    iget p1, p0, Le3/p0;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object p1, p0, Le3/p0;->b:Lxyz/aethersx2/android/f$e;

    .line 1
    iget-object p1, p1, Lxyz/aethersx2/android/f$e;->f0:Lxyz/aethersx2/android/f;

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-gt v3, v4, :cond_3

    .line 3
    invoke-static {v3}, Lxyz/aethersx2/android/b;->s0(I)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v2, v3}, Lxyz/aethersx2/android/b;->r0(Landroid/content/SharedPreferences;I)Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v6, p1, Lxyz/aethersx2/android/f;->a0:Le3/s0;

    invoke-virtual {v6, v4, v5}, Le3/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "None"

    .line 6
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    new-array v4, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    const-string v6, "Pad%d/"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v5}, Lxyz/aethersx2/android/NativeLibrary;->getPadBindNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 9
    array-length v7, v6

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    .line 10
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v2, v9}, Lxyz/aethersx2/android/f;->s0(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const-string v6, "DualShock2"

    .line 11
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "AxisScale"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lxyz/aethersx2/android/f;->s0(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p1}, Lxyz/aethersx2/android/f;->u0()V

    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f10007c

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v0

    .line 15
    :pswitch_1
    iget-object p1, p0, Le3/p0;->b:Lxyz/aethersx2/android/f$e;

    .line 16
    iget-object p1, p1, Lxyz/aethersx2/android/f$e;->f0:Lxyz/aethersx2/android/f;

    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const v2, 0x7f13000e

    .line 18
    invoke-virtual {p1, v1, v2}, Lxyz/aethersx2/android/f;->t0(Landroid/content/SharedPreferences;I)V

    const v2, 0x7f130006

    .line 19
    invoke-virtual {p1, v1, v2}, Lxyz/aethersx2/android/f;->t0(Landroid/content/SharedPreferences;I)V

    const/high16 v2, 0x7f130000

    .line 20
    invoke-virtual {p1, v1, v2}, Lxyz/aethersx2/android/f;->t0(Landroid/content/SharedPreferences;I)V

    .line 21
    invoke-virtual {p1}, Lxyz/aethersx2/android/f;->u0()V

    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f100085

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v0

    .line 23
    :pswitch_2
    iget-object p1, p0, Le3/p0;->b:Lxyz/aethersx2/android/f$e;

    .line 24
    iget-object p1, p1, Lxyz/aethersx2/android/f$e;->f0:Lxyz/aethersx2/android/f;

    .line 25
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lxyz/aethersx2/android/f;->a0:Le3/s0;

    .line 27
    iget-object v2, v2, Le3/s0;->a:Ljava/lang/String;

    .line 28
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 30
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 31
    :cond_4
    iget-object v1, p1, Lxyz/aethersx2/android/f;->a0:Le3/s0;

    invoke-virtual {v1}, Le3/s0;->g()V

    .line 32
    invoke-virtual {p1}, Lxyz/aethersx2/android/f;->u0()V

    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f100084

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return v0

    .line 35
    :pswitch_3
    iget-object p1, p0, Le3/p0;->b:Lxyz/aethersx2/android/f$e;

    .line 36
    iget-object p1, p1, Lxyz/aethersx2/android/f$e;->f0:Lxyz/aethersx2/android/f;

    invoke-static {p1, v0}, Lxyz/aethersx2/android/f;->r0(Lxyz/aethersx2/android/f;Z)V

    return v0

    .line 37
    :pswitch_4
    iget-object p1, p0, Le3/p0;->b:Lxyz/aethersx2/android/f$e;

    .line 38
    iget-object p1, p1, Lxyz/aethersx2/android/f$e;->f0:Lxyz/aethersx2/android/f;

    invoke-static {p1, v1}, Lxyz/aethersx2/android/f;->r0(Lxyz/aethersx2/android/f;Z)V

    return v0

    .line 39
    :goto_4
    iget-object p1, p0, Le3/p0;->b:Lxyz/aethersx2/android/f$e;

    .line 40
    iget-object p1, p1, Lxyz/aethersx2/android/f$e;->f0:Lxyz/aethersx2/android/f;

    .line 41
    invoke-virtual {p1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 42
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->getHotkeyInfoList()[Lxyz/aethersx2/android/HotkeyInfo;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_6

    .line 43
    :cond_5
    array-length v4, v3

    :goto_5
    if-ge v1, v4, :cond_6

    aget-object v5, v3, v1

    .line 44
    invoke-virtual {v5}, Lxyz/aethersx2/android/HotkeyInfo;->getBindingConfigKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v2, v5}, Lxyz/aethersx2/android/f;->s0(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 45
    :cond_6
    invoke-virtual {p1}, Lxyz/aethersx2/android/f;->u0()V

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f10007f

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
