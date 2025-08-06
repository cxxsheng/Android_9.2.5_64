.class public Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionBean"
.end annotation


# instance fields
.field public mCommentInitBeanActionBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

.field public mIsNeedShowTopAnim:Z

.field public mNeedDoCommentPraise:Z

.field public mNeedShowAt:Z

.field public mNeedShowTopFeedDesc:Z

.field public mShowCommentPanelTabIndex:I

.field public mShowMaxHeight:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mNeedShowTopFeedDesc:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mIsNeedShowTopAnim:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mShowCommentPanelTabIndex:I

    .line 11
    .line 12
    return-void
.end method
