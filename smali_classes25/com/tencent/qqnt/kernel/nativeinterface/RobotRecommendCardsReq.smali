.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public dataVersion:Ljava/lang/String;

.field public isLocal:Z

.field public pageNum:I

.field public pagingCookie:[B

.field public queryTab:Z

.field public tabId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->pagingCookie:[B

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->dataVersion:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->tabId:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getDataVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->dataVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsLocal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->isLocal:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPageNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->pageNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getPagingCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->pagingCookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueryTab()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->queryTab:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTabId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->tabId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
