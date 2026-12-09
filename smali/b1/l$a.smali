.class public Lb1/l$a;
.super Lb1/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb1/l;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb1/g;


# direct methods
.method public constructor <init>(Lb1/l;Lb1/g;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lb1/l$a;->a:Lb1/g;

    invoke-direct {p0}, Lb1/j;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lb1/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/l$a;->a:Lb1/g;

    invoke-virtual {v0}, Lb1/g;->z()V

    .line 2
    invoke-virtual {p1, p0}, Lb1/g;->w(Lb1/g$d;)Lb1/g;

    return-void
.end method
