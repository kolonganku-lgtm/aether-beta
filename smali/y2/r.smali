.class public final Ly2/r;
.super Ly2/d;
.source "SourceFile"


# static fields
.field public static final e:Ly2/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly2/r;

    invoke-direct {v0}, Ly2/r;-><init>()V

    sput-object v0, Ly2/r;->e:Ly2/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly2/d;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
