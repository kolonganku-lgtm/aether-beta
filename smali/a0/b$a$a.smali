.class public La0/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0/b$a;->b(Landroid/graphics/Typeface;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/graphics/Typeface;

.field public final synthetic e:La0/b$a;


# direct methods
.method public constructor <init>(La0/b$a;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/b$a$a;->e:La0/b$a;

    iput-object p2, p0, La0/b$a$a;->d:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, La0/b$a$a;->e:La0/b$a;

    iget-object v1, p0, La0/b$a$a;->d:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, La0/b$a;->e(Landroid/graphics/Typeface;)V

    return-void
.end method
