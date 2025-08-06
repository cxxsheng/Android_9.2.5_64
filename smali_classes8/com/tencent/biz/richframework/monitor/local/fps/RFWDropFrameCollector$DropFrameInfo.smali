.class public final Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DropFrameInfo"
.end annotation


# instance fields
.field private mDropFrameRate:F

.field private mFps:F

.field private mFrameTimeArray:[J

.field private mSmoothRate:F

.field private mTotalSmoothRate:F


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


# virtual methods
.method public getFps()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->mFps:F

    .line 2
    .line 3
    return v0
.end method

.method public getFrameTimeArray()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->mFrameTimeArray:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmoothRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->mSmoothRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getTotalSmoothRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->mTotalSmoothRate:F

    .line 2
    .line 3
    return v0
.end method

.method public setFps(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->mFps:F

    .line 2
    .line 3
    return-void
.end method

.method public setFrameTimeArray([J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->mFrameTimeArray:[J

    .line 2
    .line 3
    return-void
.end method

.method public setSmoothRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->mSmoothRate:F

    .line 2
    .line 3
    return-void
.end method

.method public setTotalSmoothRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->mTotalSmoothRate:F

    .line 2
    .line 3
    return-void
.end method
