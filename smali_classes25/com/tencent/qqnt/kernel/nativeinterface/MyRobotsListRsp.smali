.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public dataVersion:Ljava/lang/String;

.field public haveNextPage:Z

.field public isRefresh:Z

.field public pagingCookie:[B

.field public robotActivity:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;

.field public robots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public selfNick:Ljava/lang/String;

.field public selfUid:Ljava/lang/String;

.field public selfUin:J

.field public summary:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->pagingCookie:[B

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->dataVersion:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->summary:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->robots:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->selfUid:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->selfNick:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->robotActivity:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public getDataVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->dataVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHaveNextPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->haveNextPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->isRefresh:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPagingCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->pagingCookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotActivity()Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->robotActivity:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobots()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->robots:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->selfNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->selfUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->selfUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSummary()Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->summary:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    .line 2
    .line 3
    return-object v0
.end method
