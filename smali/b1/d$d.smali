.class public Lb1/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb1/d;->u(Landroidx/fragment/app/n;Ljava/lang/Object;Le0/a;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb1/g;


# direct methods
.method public constructor <init>(Lb1/d;Lb1/g;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lb1/d$d;->a:Lb1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/d$d;->a:Lb1/g;

    invoke-virtual {v0}, Lb1/g;->d()V

    return-void
.end method
