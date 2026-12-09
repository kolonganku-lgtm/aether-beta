.class public final synthetic Le3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxyz/aethersx2/android/EmulationActivity;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/EmulationActivity;I)V
    .locals 1

    iput p2, p0, Le3/d0;->d:I

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/d0;->e:Lxyz/aethersx2/android/EmulationActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Le3/d0;->d:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Le3/d0;->e:Lxyz/aethersx2/android/EmulationActivity;

    sget v1, Lxyz/aethersx2/android/EmulationActivity;->D:I

    .line 1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 2
    :goto_0
    iget-object v0, p0, Le3/d0;->e:Lxyz/aethersx2/android/EmulationActivity;

    sget v1, Lxyz/aethersx2/android/TouchscreenControllerButtonView;->n:I

    .line 3
    iget-boolean v1, v0, Lxyz/aethersx2/android/EmulationActivity;->A:Z

    xor-int/lit8 v2, v1, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iput-boolean v2, v0, Lxyz/aethersx2/android/EmulationActivity;->A:Z

    .line 5
    invoke-virtual {v0}, Lxyz/aethersx2/android/EmulationActivity;->B()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
