.class public final synthetic Le3/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxyz/aethersx2/android/FileEditorActivity;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/FileEditorActivity;I)V
    .locals 0

    iput p2, p0, Le3/j0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/j0;->e:Lxyz/aethersx2/android/FileEditorActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Le3/j0;->d:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Le3/j0;->e:Lxyz/aethersx2/android/FileEditorActivity;

    sget p2, Lxyz/aethersx2/android/FileEditorActivity;->v:I

    .line 1
    invoke-virtual {p1}, Lxyz/aethersx2/android/FileEditorActivity;->u()V

    return-void

    .line 2
    :goto_0
    iget-object p1, p0, Le3/j0;->e:Lxyz/aethersx2/android/FileEditorActivity;

    sget p2, Lxyz/aethersx2/android/FileEditorActivity;->v:I

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
