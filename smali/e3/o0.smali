.class public final synthetic Le3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/c$b;


# static fields
.field public static final synthetic a:Le3/o0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/o0;

    invoke-direct {v0}, Le3/o0;-><init>()V

    sput-object v0, Le3/o0;->a:Le3/o0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$f;I)V
    .locals 1

    sget v0, Lxyz/aethersx2/android/f;->c0:I

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f100086

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$f;->a(I)Lcom/google/android/material/tabs/TabLayout$f;

    goto :goto_0

    :cond_1
    const p2, 0x7f100087

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$f;->a(I)Lcom/google/android/material/tabs/TabLayout$f;

    goto :goto_0

    :cond_2
    const p2, 0x7f100089

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$f;->a(I)Lcom/google/android/material/tabs/TabLayout$f;

    goto :goto_0

    :cond_3
    const p2, 0x7f100088

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$f;->a(I)Lcom/google/android/material/tabs/TabLayout$f;

    goto :goto_0

    :cond_4
    const p2, 0x7f10008b

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$f;->a(I)Lcom/google/android/material/tabs/TabLayout$f;

    goto :goto_0

    :cond_5
    const p2, 0x7f10008a

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$f;->a(I)Lcom/google/android/material/tabs/TabLayout$f;

    :goto_0
    return-void
.end method
