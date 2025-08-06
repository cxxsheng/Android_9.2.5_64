.class public Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;
.super Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;
.source "P"


# instance fields
.field public arkCoverStartFrame:I

.field public finishTimeMs:J

.field public startTimeMs:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->arkCoverStartFrame:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getVideoCaptureLength()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->finishTimeMs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->startTimeMs:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method
