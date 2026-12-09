.class public final synthetic Le3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxyz/aethersx2/android/AndroidProgressCallback$b;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/AndroidProgressCallback$b;I)V
    .locals 1

    iput p2, p0, Le3/c;->d:I

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/c;->e:Lxyz/aethersx2/android/AndroidProgressCallback$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p2, p0, Le3/c;->d:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p2, p0, Le3/c;->e:Lxyz/aethersx2/android/AndroidProgressCallback$b;

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p2, Lxyz/aethersx2/android/AndroidProgressCallback$b;->a:Z

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 3
    :goto_0
    iget-object p2, p0, Le3/c;->e:Lxyz/aethersx2/android/AndroidProgressCallback$b;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p2, Lxyz/aethersx2/android/AndroidProgressCallback$b;->a:Z

    .line 5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
