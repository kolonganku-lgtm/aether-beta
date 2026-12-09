.class public final synthetic Le3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxyz/aethersx2/android/EmulationActivity$a;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/EmulationActivity$a;I)V
    .locals 1

    iput p2, p0, Le3/f0;->d:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/f0;->e:Lxyz/aethersx2/android/EmulationActivity$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Le3/f0;->d:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Le3/f0;->e:Lxyz/aethersx2/android/EmulationActivity$a;

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p1, v1, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->x0(IZ)V

    return-void

    .line 2
    :pswitch_1
    iget-object p1, p0, Le3/f0;->e:Lxyz/aethersx2/android/EmulationActivity$a;

    const/4 v1, 0x3

    .line 3
    invoke-virtual {p1, v1, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->x0(IZ)V

    return-void

    .line 4
    :pswitch_2
    iget-object p1, p0, Le3/f0;->e:Lxyz/aethersx2/android/EmulationActivity$a;

    const/4 v1, 0x4

    .line 5
    invoke-virtual {p1, v1, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->x0(IZ)V

    return-void

    .line 6
    :pswitch_3
    iget-object p1, p0, Le3/f0;->e:Lxyz/aethersx2/android/EmulationActivity$a;

    .line 7
    invoke-virtual {p1, v0, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->x0(IZ)V

    return-void

    .line 8
    :pswitch_4
    iget-object p1, p0, Le3/f0;->e:Lxyz/aethersx2/android/EmulationActivity$a;

    .line 9
    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->v0(Z)V

    return-void

    .line 10
    :goto_0
    iget-object p1, p0, Le3/f0;->e:Lxyz/aethersx2/android/EmulationActivity$a;

    .line 11
    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/EmulationActivity$a;->v0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
