.class public Lxyz/aethersx2/android/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final w:Lxyz/aethersx2/android/MainActivity;

.field public final x:Landroid/widget/ImageView;

.field public y:Lxyz/aethersx2/android/GameListEntry;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lxyz/aethersx2/android/c$b;->w:Lxyz/aethersx2/android/MainActivity;

    const p1, 0x7f090128

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxyz/aethersx2/android/c$b;->x:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lxyz/aethersx2/android/c$b;->w:Lxyz/aethersx2/android/MainActivity;

    iget-object v0, p0, Lxyz/aethersx2/android/c$b;->y:Lxyz/aethersx2/android/GameListEntry;

    invoke-virtual {v0}, Lxyz/aethersx2/android/GameListEntry;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxyz/aethersx2/android/c$b;->w:Lxyz/aethersx2/android/MainActivity;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {v1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "UI/SaveStateOnExit"

    const/4 v3, 0x1

    .line 3
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 4
    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/MainActivity;->C(Ljava/lang/String;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxyz/aethersx2/android/c$b;->w:Lxyz/aethersx2/android/MainActivity;

    iget-object v1, p0, Lxyz/aethersx2/android/c$b;->y:Lxyz/aethersx2/android/GameListEntry;

    invoke-virtual {v0, p1, v1}, Lxyz/aethersx2/android/MainActivity;->y(Landroid/view/View;Lxyz/aethersx2/android/GameListEntry;)V

    const/4 p1, 0x1

    return p1
.end method
