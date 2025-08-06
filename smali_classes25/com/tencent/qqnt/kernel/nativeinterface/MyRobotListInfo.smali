.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public avatar:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public robotActivityLabelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;",
            ">;"
        }
    .end annotation
.end field

.field public robotUin:J

.field public sevenDaySummary:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

.field public summary:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

.field public summaryChangeRate:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummaryChangeRate;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->name:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->desc:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->uid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->avatar:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->summary:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->sevenDaySummary:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummaryChangeRate;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummaryChangeRate;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->summaryChangeRate:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummaryChangeRate;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->robotActivityLabelList:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->avatar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotActivityLabelList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->robotActivityLabelList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->robotUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSevenDaySummary()Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->sevenDaySummary:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSummary()Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->summary:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSummaryChangeRate()Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummaryChangeRate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->summaryChangeRate:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummaryChangeRate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
