.class public Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QCircleActionBean"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x31149231fb0b846aL


# instance fields
.field public mBusiInfoCommentListDataFromCommentInfo:Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

.field public mCommentPanelLikeTabAnchorUinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCommentPanelPushTabAnchorUinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsShowDetailSharePanel:Z

.field public mItemTopAnimationCommentId:Ljava/lang/String;

.field public mItemTopAnimationReplyId:Ljava/lang/String;

.field public mLightInteractListRequestType:I

.field public mNeedCancelLikeToast:Z

.field public mOnlyShowCommentKeyboard:Z

.field public mShowCommentPanel:Z

.field public mShowCommentPanelTabIndex:I

.field public mShowInputKeyboard:Z

.field public mShowLightInteractListPanel:Z

.field public mShowSharePanel:Z

.field public mShowSharePanelTopAction:Z

.field public mShowTopSharePanel:Z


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
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mOnlyShowCommentKeyboard:Z

    .line 6
    .line 7
    return-void
.end method
