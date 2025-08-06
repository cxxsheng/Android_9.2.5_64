.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cards:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCard;",
            ">;"
        }
    .end annotation
.end field

.field public dataVersion:Ljava/lang/String;

.field public guides:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;",
            ">;"
        }
    .end annotation
.end field

.field public haveNextPage:Z

.field public isRefresh:Z

.field public pagingCookie:[B

.field public tabInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

.field public tabs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->pagingCookie:[B

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->dataVersion:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->tabInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->tabs:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->cards:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->guides:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public getCards()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCard;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->cards:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->dataVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuides()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->guides:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHaveNextPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->haveNextPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->isRefresh:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPagingCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->pagingCookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTabInfo()Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->tabInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTabs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->tabs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
