.class public Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QFSPlayInnerRecord"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;
    }
.end annotation


# static fields
.field public static sGson:Lcom/google/gson/Gson;


# instance fields
.field public mGapTimeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gtl"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;",
            ">;"
        }
    .end annotation
.end field

.field public mLastPosition:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lp"
    .end annotation
.end field

.field public mLastUpdateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lt"
    .end annotation
.end field

.field public mPendingGapTimeBean:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pgt"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->sGson:Lcom/google/gson/Gson;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->mGapTimeList:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->updatePosition(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->updatePosition(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->updateRecordTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private resetPendGapTime()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->mPendingGapTimeBean:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;

    .line 3
    .line 4
    return-void
.end method

.method private updatePosition(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->mLastPosition:J

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->updateRecordTime()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private updateRecordTime()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->mLastUpdateTime:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->resetPendGapTime()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public startRecordGapTime(JI)Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->mPendingGapTimeBean:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->mPendingGapTimeBean:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->mGapTimeList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-wide p1, v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;->mGapTime:J

    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->mPendingGapTimeBean:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;

    .line 21
    .line 22
    return-object p1
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->sGson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
