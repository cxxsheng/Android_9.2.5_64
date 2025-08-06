.class public Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QFSFirstRenderCostInfo"
.end annotation


# instance fields
.field private mCurCost:J

.field private mFrontCost:J

.field private mType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;->mType:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;->mFrontCost:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;->mCurCost:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getCurCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;->mCurCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFrontCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;->mFrontCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public setCurCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;->mCurCost:J

    .line 2
    .line 3
    return-void
.end method

.method public setFrontCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;->mFrontCost:J

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSFirstRenderCostInfoListBean$QFSFirstRenderCostInfo;->mType:I

    .line 2
    .line 3
    return-void
.end method
