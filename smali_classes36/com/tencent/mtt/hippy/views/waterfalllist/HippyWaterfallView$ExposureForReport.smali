.class public Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExposureForReport"
.end annotation


# instance fields
.field public mEndEdgePos:I

.field public mFirstVisibleRowIndex:I

.field public mLastVisibleRowIndex:I

.field public mScrollState:I

.field public mStartEdgePos:I

.field public mVelocity:I

.field public mVisibleRowFrames:Lcom/tencent/mtt/hippy/common/HippyArray;


# direct methods
.method public constructor <init>(IIIIIIILcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "onExposureReport"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mStartEdgePos:I

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mEndEdgePos:I

    .line 10
    .line 11
    iput p4, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mFirstVisibleRowIndex:I

    .line 12
    .line 13
    iput p5, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mLastVisibleRowIndex:I

    .line 14
    .line 15
    iput p6, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mVelocity:I

    .line 16
    .line 17
    iput p7, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mScrollState:I

    .line 18
    .line 19
    iput-object p8, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mVisibleRowFrames:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 20
    .line 21
    return-void
.end method
