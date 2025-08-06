.class public Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;
.super Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;
.source "P"


# instance fields
.field public avgScore:F

.field public beginLyricIndex:I

.field public clipEndTime:I

.field public clipStarTime:I

.field public endLyricIndex:I

.field public hitCount:I

.field public totalScore:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->clipStarTime:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->clipEndTime:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->avgScore:F

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->totalScore:F

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->hitCount:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->beginLyricIndex:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->endLyricIndex:I

    .line 20
    .line 21
    return-void
.end method
