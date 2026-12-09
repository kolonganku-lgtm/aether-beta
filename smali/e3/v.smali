.class public final synthetic Le3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxyz/aethersx2/android/b$e;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/b$e;I)V
    .locals 1

    iput p2, p0, Le3/v;->a:I

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/v;->b:Lxyz/aethersx2/android/b$e;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;)Z
    .locals 3

    iget p1, p0, Le3/v;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Le3/v;->b:Lxyz/aethersx2/android/b$e;

    .line 1
    iget-object v2, p1, Lxyz/aethersx2/android/b$e;->f0:Lxyz/aethersx2/android/b;

    .line 2
    iget-object v2, v2, Lxyz/aethersx2/android/b;->Z:Lxyz/aethersx2/android/b$c;

    if-eqz v2, :cond_0

    .line 3
    check-cast v2, Le3/g0;

    iget-object v2, v2, Le3/g0;->a:Lxyz/aethersx2/android/EmulationActivity$a;

    .line 4
    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/l;->r0(ZZ)V

    .line 5
    invoke-virtual {v2, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->w0(Z)V

    .line 6
    :cond_0
    iget-object p1, p1, Lxyz/aethersx2/android/b$e;->f0:Lxyz/aethersx2/android/b;

    .line 7
    iget-object p1, p1, Lxyz/aethersx2/android/b;->a0:Lxyz/aethersx2/android/j;

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/j;->q(I)V

    return v1

    .line 9
    :pswitch_1
    iget-object p1, p0, Le3/v;->b:Lxyz/aethersx2/android/b$e;

    .line 10
    iget-object v0, p1, Lxyz/aethersx2/android/b$e;->f0:Lxyz/aethersx2/android/b;

    .line 11
    iget-object v0, v0, Lxyz/aethersx2/android/b;->a0:Lxyz/aethersx2/android/j;

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxyz/aethersx2/android/j;->b(Landroid/content/Context;)Landroidx/appcompat/app/d$a;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return v1

    .line 14
    :goto_0
    iget-object p1, p0, Le3/v;->b:Lxyz/aethersx2/android/b$e;

    .line 15
    iget-object v2, p1, Lxyz/aethersx2/android/b$e;->f0:Lxyz/aethersx2/android/b;

    .line 16
    iget-object v2, v2, Lxyz/aethersx2/android/b;->Z:Lxyz/aethersx2/android/b$c;

    if-eqz v2, :cond_1

    .line 17
    check-cast v2, Le3/g0;

    iget-object v2, v2, Le3/g0;->a:Lxyz/aethersx2/android/EmulationActivity$a;

    .line 18
    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/l;->r0(ZZ)V

    .line 19
    invoke-virtual {v2, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->w0(Z)V

    .line 20
    :cond_1
    iget-object p1, p1, Lxyz/aethersx2/android/b$e;->f0:Lxyz/aethersx2/android/b;

    .line 21
    iget-object p1, p1, Lxyz/aethersx2/android/b;->a0:Lxyz/aethersx2/android/j;

    const/4 v0, 0x3

    .line 22
    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/j;->q(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
