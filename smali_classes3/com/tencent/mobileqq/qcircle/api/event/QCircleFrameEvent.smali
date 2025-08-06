.class public Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final REFRESH_ALL_TAB:I = 0x4

.field public static final REFRESH_TAB_CURRENT_TAB:I = 0x0

.field public static final REFRESH_TAB_INDEX_FOLLOW:I = 0x2

.field public static final REFRESH_TAB_INDEX_NEARBY:I = 0x3

.field public static final REFRESH_TAB_INDEX_RECOMMEND:I = 0x1


# instance fields
.field public mAddTab:Z

.field public mBackgroundColor:Ljava/lang/String;

.field public mIsNeedExposeTab:Z

.field public mIsRefreshRedNum:Z

.field public mRefreshTab:I

.field public mSwitchTab:I

.field public mTriggerSelectedQCircleTab:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    const-string/jumbo v0, "#FAFAFB"

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mBackgroundColor:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mIsRefreshRedNum:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mIsNeedExposeTab:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mRefreshTab:I

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mTriggerSelectedQCircleTab:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mAddTab:Z

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mSwitchTab:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    const-string/jumbo v0, "#FAFAFB"

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mBackgroundColor:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mIsRefreshRedNum:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mIsNeedExposeTab:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mTriggerSelectedQCircleTab:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mAddTab:Z

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mSwitchTab:I

    .line 16
    iput p1, p0, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFrameEvent;->mRefreshTab:I

    return-void
.end method
