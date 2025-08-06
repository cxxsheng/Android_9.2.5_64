.class public Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GapTimeBean"
.end annotation


# instance fields
.field public mGapTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gt"
    .end annotation
.end field

.field public mNetworkAvailable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "n"
    .end annotation
.end field

.field public mSpeed:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s"
    .end annotation
.end field


# direct methods
.method constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;->mGapTime:J

    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getPredictSpeedWithOutDownGrade(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;->mSpeed:J

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;->mNetworkAvailable:Z

    .line 17
    .line 18
    return-void
.end method
