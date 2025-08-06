.class public Lcom/tencent/tav/core/CMTimeUtils;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static CMTimeConvertToUs(Lcom/tencent/tav/coremedia/CMTime;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    mul-float/2addr p0, v0

    .line 9
    float-to-long v0, p0

    .line 10
    return-wide v0
.end method
