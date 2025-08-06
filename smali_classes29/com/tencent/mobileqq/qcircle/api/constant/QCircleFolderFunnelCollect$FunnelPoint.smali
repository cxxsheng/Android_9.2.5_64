.class Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FunnelPoint"
.end annotation


# instance fields
.field private period:Ljava/lang/String;

.field private timeCost:J

.field private timeStamp:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;->period:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;->period:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;->timeStamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;->timeCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$202(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;->timeCost:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static obtain(Ljava/lang/String;J)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;->period:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;->timeStamp:J

    .line 13
    .line 14
    sub-long/2addr v1, p1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect$FunnelPoint;->timeCost:J

    .line 16
    .line 17
    return-object v0
.end method
