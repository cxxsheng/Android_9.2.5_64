.class public Lcom/tencent/mobileqq/qcircle/api/event/QFSRefreshTabEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mMapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private mNeedSaveRedPoint:Z

.field private mTabType:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSRefreshTabEvent;->mTabType:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSRefreshTabEvent;->mNeedSaveRedPoint:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getMapInfo()Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSRefreshTabEvent;->mMapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTabType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSRefreshTabEvent;->mTabType:I

    .line 2
    .line 3
    return v0
.end method

.method public needSaveRedPoint()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSRefreshTabEvent;->mNeedSaveRedPoint:Z

    .line 2
    .line 3
    return v0
.end method

.method public setMapInfo(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSRefreshTabEvent;->mMapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    return-void
.end method
