.class public Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;
    }
.end annotation


# instance fields
.field private mLastToPreparedCost:J

.field private mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mOtherCost:J

.field private mPrepareCost:J

.field private mSceneSumCost:J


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
.method public getLastToPreparedCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;->mLastToPreparedCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;->mList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtherCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;->mOtherCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPrepareCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;->mPrepareCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSceneSumCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;->mSceneSumCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setLastToPreparedCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;->mLastToPreparedCost:J

    .line 2
    .line 3
    return-void
.end method

.method public setList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;->mList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setOtherCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;->mOtherCost:J

    .line 2
    .line 3
    return-void
.end method

.method public setPrepareCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;->mPrepareCost:J

    .line 2
    .line 3
    return-void
.end method

.method public setSceneSumCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;->mSceneSumCost:J

    .line 2
    .line 3
    return-void
.end method
