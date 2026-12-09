.class public Lb0/d$a;
.super Lf0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:La0/b$a;


# direct methods
.method public constructor <init>(La0/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf0/m;-><init>()V

    .line 2
    iput-object p1, p0, Lb0/d$a;->a:La0/b$a;

    return-void
.end method
