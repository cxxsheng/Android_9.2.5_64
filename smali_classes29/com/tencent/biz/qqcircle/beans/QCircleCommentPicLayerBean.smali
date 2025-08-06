.class public Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;
.super Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
.source "P"


# instance fields
.field private fromHashCode:Ljava/lang/String;

.field private mCommentPicInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentPicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mNeedSaveOperate:Z

.field private mStartPreviewIndex:I

.field private mTransitionAnimBean:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

.field private needAddImageOperate:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->mStartPreviewIndex:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getCommentPicInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentPicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->mCommentPicInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromHashCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->fromHashCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeedAddImageOperate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->needAddImageOperate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStartPreviewIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->mStartPreviewIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransitionAnimBean()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->mTransitionAnimBean:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public needSaveOperate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->mNeedSaveOperate:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCommentPicInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentPicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->mCommentPicInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFromHashCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->fromHashCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedAddImageOperate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->needAddImageOperate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedSaveOperate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->mNeedSaveOperate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStartPreviewIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->mStartPreviewIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionAnimBean(Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->mTransitionAnimBean:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 2
    .line 3
    return-void
.end method
