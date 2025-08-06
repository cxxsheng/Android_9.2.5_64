.class public final Lcom/tencent/filament/zplan/avatar/Exposure;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/Exposure;",
        "",
        "aperture",
        "",
        "sensitivity",
        "",
        "shutterSpeed",
        "(IDD)V",
        "getAperture",
        "()I",
        "setAperture",
        "(I)V",
        "getSensitivity",
        "()D",
        "setSensitivity",
        "(D)V",
        "getShutterSpeed",
        "setShutterSpeed",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private aperture:I

.field private sensitivity:D

.field private shutterSpeed:D


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IDD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/filament/zplan/avatar/Exposure;->aperture:I

    iput-wide p2, p0, Lcom/tencent/filament/zplan/avatar/Exposure;->sensitivity:D

    iput-wide p4, p0, Lcom/tencent/filament/zplan/avatar/Exposure;->shutterSpeed:D

    return-void
.end method

.method public synthetic constructor <init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/16 p1, 0x10

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const-wide p4, 0x3f80624dd2f1a9fcL    # 0.008

    :cond_2
    move-wide p6, p4

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    .line 3
    invoke-direct/range {p2 .. p7}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDD)V

    return-void
.end method


# virtual methods
.method public final getAperture()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/Exposure;->aperture:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSensitivity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/avatar/Exposure;->sensitivity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShutterSpeed()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/avatar/Exposure;->shutterSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setAperture(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/Exposure;->aperture:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSensitivity(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/avatar/Exposure;->sensitivity:D

    .line 2
    .line 3
    return-void
.end method

.method public final setShutterSpeed(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/avatar/Exposure;->shutterSpeed:D

    .line 2
    .line 3
    return-void
.end method
