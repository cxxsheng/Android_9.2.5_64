.class Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TPDeviceDisplayLuminanceInfo"
.end annotation


# instance fields
.field public hdrMaxLuminanceNits:F

.field public minLuminanceNits:F

.field public sdrMaxLuminanceNits:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    const/high16 v0, 0x43fa0000    # 500.0f

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;->hdrMaxLuminanceNits:F

    .line 4
    iput p2, p0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;->sdrMaxLuminanceNits:F

    .line 5
    iput p3, p0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;->minLuminanceNits:F

    return-void
.end method
