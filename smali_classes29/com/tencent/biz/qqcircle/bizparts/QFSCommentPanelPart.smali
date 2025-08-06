.class public Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;
.super Lcom/tencent/biz/qqcircle/bizparts/g;
.source "P"

# interfaces
.implements Lj20/a;


# static fields
.field private static final DEFAULT_CLOSE_IV_TOP_MARGIN:I = 0x0

.field private static final DELAY_SHOW_COMMENT_INPUT_WINDOW:I = 0x32

.field private static final GOODS_VIEW_PADDING_DP:I = 0x8

.field private static final RADIUS:I

.field private static final SHOW_ECOMMERCE_CARD_CLOSE_IV_TOP_MARGIN:I

.field private static final STATUS_LOADING:I = 0x1

.field private static final STATUS_NO_MORE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "QFSCommentPanelPart"

.field public static final TAG_REC_PIC_SCENE:Ljava/lang/String; = "RecPicSceneCommonTag"


# instance fields
.field private emotionRedPoint:Landroid/view/View;

.field private lastInputWindowConfig:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

.field private mAniView:Landroid/widget/RelativeLayout;

.field private mBlockContainer:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

.field private final mBlockUiDisplayListener:Lcom/tencent/biz/qqcircle/fragments/a$a;

.field protected mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

.field private mBottomGuideContainer:Landroid/view/View;

.field private mBottomGuidePic:Landroid/widget/ImageView;

.field private mBottomGuideRedPoint:Landroid/widget/ImageView;

.field private mBottomHintText:Landroid/widget/TextView;

.field private mBtnAiComment:Landroid/widget/ImageView;

.field private mBtnEmotion:Landroid/widget/ImageView;

.field private mBtnMention:Landroid/widget/ImageView;

.field private mBtnPublish:Landroid/widget/ImageView;

.field private mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

.field private mBtnPublishContainer:Landroid/view/ViewGroup;

.field private mCommentBottomBar:Landroid/view/View;

.field private mCommentContentView:Landroid/widget/FrameLayout;

.field private mCommentGoodsView:Landroid/view/View;

.field private mCommentGuildCardWrapper:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

.field private mCommentPanelHeight:I

.field protected mContainer:Landroid/widget/FrameLayout;

.field private mEDaxiaIcon:Landroid/widget/ImageView;

.field private mEcommerceCardView:Landroid/view/ViewGroup;

.field private mEcommerceCardViewModel:Lcom/tencent/mobileqq/qqecommerce/biz/consumer/api/IQQGoodsViewModel;

.field private mEmojiDataCallBack:Lcom/tencent/biz/qqcircle/comment/emoji/a;

.field private mGuideBubbleManager:Lcom/tencent/biz/qqcircle/comment/emoji/o;

.field private mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

.field private mHasPreInflateTabViews:Z

.field private mHasShowKeyboard:Z

.field private mInputTextViewFlipper:Landroid/widget/ViewFlipper;

.field protected mIvFloatClose:Landroid/widget/ImageView;

.field private mLabelIcon:Landroid/widget/ImageView;

.field private mLastFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field protected mOnShowCompletely:Z

.field private mOutsideHintText:Ljava/lang/String;

.field private mPanelShowTime:J

.field private mPreNavColor:I

.field private mReceiveNeedResetBlockEvent:Z

.field protected mSwitchBtn:Landroid/widget/ImageView;

.field private mTextInput:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

.field private mTopView:Landroid/widget/FrameLayout;

.field private mZoomInDrawable:Landroid/graphics/drawable/Drawable;

.field private mZoomOutDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->RADIUS:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f070f0e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f070f0d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v0, v1

    .line 40
    div-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    sput v0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->SHOW_ECOMMERCE_CARD_CLOSE_IV_TOP_MARGIN:I

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;-><init>(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$1;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBlockUiDisplayListener:Lcom/tencent/biz/qqcircle/fragments/a$a;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showRecBottomGuide()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->lambda$handleNoComment$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adjustCommentBottomWidgetHeight(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "[adjustCommentBottomWidgetHeight] mBottomBlock == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getDefaultHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getMaxHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bp;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr p1, v0

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/adapter/c;->n0()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, p1, :cond_2

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "[adjustCommentBottomWidgetHeight] adjustHeight: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "QFSCommentPanelPart"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/adapter/c;->l0(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public static synthetic b9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->lambda$onInitView$0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private blockCanScrollDown()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBlockContainer:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBlockContainer:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public static synthetic c9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->lambda$initHalfScreenView$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canHandleTargetReplyItemTopAnimation(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private canSwitchBottomTxt()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuidePic:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getTextInputView()Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v2, 0x7f123014

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_1
    return v1
.end method

.method private checkNeedAddOrRemoveTopFeedDesc()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->hasTopFeedDesc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->needShowTopFeedDesc(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static synthetic d9(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->lambda$handleCommentShow$2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dismissInputPopupWindow()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->E()Lcom/tencent/biz/qqcircle/comment/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/q;->dismiss()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/q;->J4()Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->lastInputWindowConfig:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private dtReportBottomBarIcon(ZLjava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo p3, "xsj_custom_pgid"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getDtPageId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    const-string/jumbo p3, ""

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :goto_0
    const-string/jumbo v1, "xsj_feed_id"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "xsj_eid"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "xsj_type"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "cmt"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const-string/jumbo p1, "ev_xsj_abnormal_clck"

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string/jumbo p1, "ev_xsj_abnormal_imp"

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private dtReportPublishIcon(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showPicEntranceRedPoint()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "xsj_if_red_dot"

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showingBtnPublishAnim()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, "xsj_if_diff"

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    const-string/jumbo v1, "xsj_ui_module"

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->t()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 82
    .line 83
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_0
    const-string/jumbo v1, ""

    .line 91
    .line 92
    .line 93
    :goto_1
    const-string/jumbo v2, "xsj_author_uin"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "em_xsj_cmtbox_video_icon"

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dtReportBottomBarIcon(ZLjava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic f9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->lambda$onClick$3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showPermissionBottomGuide()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCommentBottomBarHeightUncaredVisible()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentBottomBar:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentBottomBar:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentBottomBar:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f070f19

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    return v0
.end method

.method private getCommentDataPreloadId()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "2004_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private getDefaultHeight()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->p()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    int-to-float v0, v0

    .line 41
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 42
    .line 43
    mul-float/2addr v0, v2

    .line 44
    float-to-int v0, v0

    .line 45
    sub-int v2, v1, v0

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getCommentBottomBarHeightUncaredVisible()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v2, v3

    .line 52
    if-ge v2, v0, :cond_2

    .line 53
    .line 54
    int-to-double v2, v1

    .line 55
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v2, v4

    .line 61
    double-to-int v2, v2

    .line 62
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getCommentBottomBarHeightUncaredVisible()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-int/2addr v2, v3

    .line 67
    :cond_2
    iget v3, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentPanelHeight:I

    .line 68
    .line 69
    if-eq v2, v3, :cond_3

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "[getDefaultHeight] panelHeight: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ", topSpaceHeight: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ", bottomBarHeight: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getCommentBottomBarHeightUncaredVisible()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ", screenHeight: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "QFSCommentPanelPart"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iput v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentPanelHeight:I

    .line 128
    .line 129
    return v2
.end method

.method private getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    return-object v0
.end method

.method private getItemCount(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Ljava/lang/String;)I
    .locals 3
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr v1, p1

    .line 63
    :cond_3
    :goto_1
    return v1
.end method

.method private getMaxHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method static bridge synthetic h9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBlockContainer:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleAtClick()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isFullScreenComment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 8
    .line 9
    const v1, 0x7f1233fe

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lbs3/a;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/16 v1, 0x32

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$7;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$7;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->d0(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$8;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$8;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private handleCommentDoubleTapEvent(Lcom/tencent/biz/qqcircle/events/QFSCommentDoubleTapEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p1, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/y;->a:Lcom/tencent/biz/qqcircle/utils/y;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSCommentDoubleTapEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    float-to-int v2, v2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSCommentDoubleTapEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    float-to-int v3, v3

    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSCommentDoubleTapEvent;->getViewWrf()Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/biz/qqcircle/utils/y;->a(Landroid/widget/FrameLayout;IILjava/lang/ref/WeakReference;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private handleCommentLocateEvent(Lcom/tencent/biz/qqcircle/events/QFSCommentLocateEvent;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "event: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CommentPicTag"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSCommentLocateEvent;->getFeedId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSCommentLocateEvent;->getCommentId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSCommentLocateEvent;->getCommentId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSCommentLocateEvent;->getReplyId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {p0, v0, v3}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->tryGetCommentReplyPos(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "[locateRecyclerViewByPos] comment:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ", smoothScroll: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v4, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentLocateEvent;->smoothScroll:Z

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, -0x1

    .line 111
    if-ne v0, v1, :cond_2

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentLocateEvent;->smoothScroll:Z

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/adapter/c;->t0(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qqcircle/adapter/c;->s0(IZ)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    return-void
.end method

.method private handleCommentShow(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->startInit()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->registerKeyboardEvent()V

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    check-cast p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->initCommentInfo(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mHintText:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mOutsideHintText:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->initLabelIconAndInputView()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 29
    .line 30
    iget p2, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mSendPreActionType:I

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->setSendPreActionType(I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->c(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showCommentGoodsView()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->initAiCommentIconVisible()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "comment_input_window_show"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v0, 0x1

    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez p2, :cond_6

    .line 61
    .line 62
    const-string/jumbo p2, "comment_panel_show"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    sget-object p1, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/utils/bh;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/16 p2, 0x8

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->setCommentBottomBarVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    const p1, 0x7f123321

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->updateListEmptyTextView(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showCommentPanel()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->m(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mPanelShowTime:J

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->setCommentBottomBarVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->tryResetBtnPublishAnim()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->setPublishIconVisible()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->tryResetBlockWhenShowPanel()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->requestCommentList(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->resetTryToLoadMoreCount()V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showCommentPanel()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->m(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->tryShowLoadingAndTopFeedDesc()V

    .line 162
    .line 163
    .line 164
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 165
    .line 166
    if-ne p1, v0, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEmojiDataCallBack:Lcom/tencent/biz/qqcircle/comment/emoji/a;

    .line 169
    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    new-instance p1, Lcom/tencent/biz/qqcircle/bizparts/p;

    .line 173
    .line 174
    invoke-direct {p1}, Lcom/tencent/biz/qqcircle/bizparts/p;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEmojiDataCallBack:Lcom/tencent/biz/qqcircle/comment/emoji/a;

    .line 178
    .line 179
    :cond_4
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/emoji/e;->a:Lcom/tencent/biz/qqcircle/comment/emoji/e;

    .line 180
    .line 181
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEmojiDataCallBack:Lcom/tencent/biz/qqcircle/comment/emoji/a;

    .line 184
    .line 185
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2, v1}, Lcom/tencent/biz/qqcircle/comment/emoji/e;->d(Ljava/lang/ref/WeakReference;Z)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 192
    .line 193
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mIsShowMask:Z

    .line 194
    .line 195
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showContainerMask(Z)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide p1

    .line 202
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mPanelShowTime:J

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mInputWinConfig:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_7
    new-instance p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 213
    .line 214
    invoke-direct {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    .line 215
    .line 216
    .line 217
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isFullScreenComment()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    iput-boolean p2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFullScreen:Z

    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 224
    .line 225
    iget-boolean v2, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mIsShowEmotion:Z

    .line 226
    .line 227
    iput-boolean v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowEmoji:Z

    .line 228
    .line 229
    iget v2, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mRelocationScrollType:I

    .line 230
    .line 231
    iput v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->relocationType:I

    .line 232
    .line 233
    iget-boolean v2, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mIsShowAiComment:Z

    .line 234
    .line 235
    iput-boolean v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isAllowAiComment:Z

    .line 236
    .line 237
    iget-object v2, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 238
    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    iget-boolean v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mNeedShowAt:Z

    .line 242
    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_8
    move v0, v1

    .line 247
    :goto_1
    iput-boolean v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowAt:Z

    .line 248
    .line 249
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mTargetComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 250
    .line 251
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mTargetReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 252
    .line 253
    invoke-virtual {p0, v0, p2, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 254
    .line 255
    .line 256
    :cond_9
    :goto_2
    return-void
.end method

.method private handleCommentTabSelectEvent(Lcom/tencent/biz/qqcircle/events/QFSCommentTabSelectEvent;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSCommentTabSelectEvent;->getCurTabIndex()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mNeedShowBubbleGuide:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mGuideBubbleManager:Lcom/tencent/biz/qqcircle/comment/emoji/o;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->a()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private handleDoCommentPraise()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mNeedDoCommentPraise:Z

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Ll50/f;->O1()Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mCommentId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 53
    .line 54
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mNeedDoCommentPraise:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 76
    .line 77
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mNeedDoCommentPraise:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method private handleGetCommentListInternal(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleGetCommentList(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->tryShowBtnPublishAnim()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showBubbleGuide()V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->needShowCommentPanel:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->tryShowKeyboard()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleItemTopAnimation()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleNoComment()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleDoCommentPraise()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dtReportPublishIcon(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private handleItemTopAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mIsNeedShowTopAnim:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mCommentInitBeanActionBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleItemTopAnimation(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;I)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    move-result-object v0

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "[handleItemTopAnimation] intBean == null"

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    move-result-object v0

    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleItemTopAnimation(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;I)V

    :goto_1
    return-void
.end method

.method private handleItemTopAnimation(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;I)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationCommentId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    invoke-virtual {v0}, Ll50/f;->O1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    if-nez v0, :cond_2

    return-void

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 11
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationReplyId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    .line 13
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 14
    iget-object v6, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationCommentId:Ljava/lang/String;

    iget-object v7, v5, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    iget-object v7, v7, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 15
    iget-object v4, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationReplyId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const v6, 0x7f123353

    if-eqz v4, :cond_3

    .line 16
    iput-boolean v2, v5, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mNeedTopAnimation:Z

    .line 17
    iput-boolean v2, v5, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mDefaultExpanded:Z

    .line 18
    iget-boolean p2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mNeedCancelLikeToast:Z

    if-eqz p2, :cond_a

    iget-object p2, v5, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p2

    if-gtz p2, :cond_a

    .line 19
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    goto :goto_2

    .line 20
    :cond_3
    iget-object v4, v5, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 21
    invoke-static {v4}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 22
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 23
    iget-object v8, v7, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    if-nez v8, :cond_6

    goto :goto_1

    .line 24
    :cond_6
    iget-object v9, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationReplyId:Ljava/lang/String;

    iget-object v10, v8, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 25
    iput-boolean v2, v7, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mNeedTopAnimation:Z

    .line 26
    iput-boolean v2, v7, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mDefaultExpanded:Z

    .line 27
    iget-boolean v1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mNeedCancelLikeToast:Z

    if-eqz v1, :cond_7

    iget-object v1, v8, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    if-gtz v1, :cond_7

    .line 28
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 29
    :cond_7
    iget-object v1, v8, Lfeedcloud/FeedCloudMeta$StReply;->targetReplyID:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->canHandleTargetReplyItemTopAnimation(I)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 30
    iget-object v1, v8, Lfeedcloud/FeedCloudMeta$StReply;->targetReplyID:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v4, v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleTargetReplyItemTopAnimation(Ljava/util/List;Ljava/lang/String;)V

    :cond_8
    move v1, v3

    goto :goto_1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 31
    :cond_a
    :goto_2
    iget-object p2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationCommentId:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/tencent/biz/qqcircle/comment/x;->u(Ljava/util/List;Ljava/lang/String;)I

    move-result p2

    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->isNeedScrollFirst()Z

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->locateRecyclerViewByPos(IZ)V

    if-eqz v1, :cond_b

    .line 33
    sget p2, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    const v0, 0x7f1235ab

    .line 34
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v3, v3}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->g(ILjava/lang/String;IZ)V

    goto :goto_3

    :cond_b
    if-gez p2, :cond_c

    .line 35
    sget p2, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    const v0, 0x7f123369

    .line 36
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v3, v3}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->g(ILjava/lang/String;IZ)V

    :cond_c
    :goto_3
    const/4 p2, 0x0

    .line 37
    iput-object p2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationCommentId:Ljava/lang/String;

    .line 38
    iput-object p2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationReplyId:Ljava/lang/String;

    return-void
.end method

.method private handleNoComment()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ll50/f;->O1()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->needShowTopFeedDesc(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/j;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/j;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private handleRecPicStateEvent(Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;->getState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x5

    .line 6
    const-wide/16 v1, 0xfa

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->e(Landroid/app/Activity;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/m;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/m;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mOnShowCompletely:Z

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->hasNoCandidatePic()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v0, 0x1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showNext()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->g(Landroid/app/Activity;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/l;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/l;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method

.method private handleResetCommentBlockEvent(Lcom/tencent/biz/qqcircle/events/QCircleResetCommentBlockEvent;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mReceiveNeedResetBlockEvent:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->D(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lbs3/k;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/g;->a:Lcom/tencent/biz/qqcircle/helpers/g;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getContextHashcode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/helpers/g;->a(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleResetCommentBlockEvent;->feedId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/adapter/c;->m0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private handleSharePanelStateEvent(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->getPanelType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    xor-int/2addr p1, v1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->enableSlide(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private handleTabStatusEvent(Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;->getBusinessKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qcircle-app"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;->isSelected()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dismissCommentPanel()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->i()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;->isSelected()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mReceiveNeedResetBlockEvent:Z

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "[handleTabStatusEvent] before: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentSize()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "QFSCommentPanelPart"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 69
    .line 70
    const-string/jumbo v2, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/adapter/c;->m0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "[handleTabStatusEvent] after: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentSize()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method private handleTargetReplyItemTopAnimation(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_1
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mDefaultExpanded:Z

    .line 40
    .line 41
    iput-boolean p1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mNeedTopAnimation:Z

    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method private hasNoCandidatePic()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getFeedId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->l(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method private hasTopFeedDesc()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Ll50/f;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private hideEffectEntrance()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a1b31

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic i9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublish:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private initAiCommentIconVisible()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnAiComment:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isAllowAiComment()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "em_xsj_cmtbox_ai_icon"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dtReportBottomBarIcon(ZLjava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnAiComment:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isAllowAiComment()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private initCommentGoodsView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a787e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentGoodsView:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentGoodsView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentGoodsView:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a346e

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentGoodsView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f061175

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0611d7

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/comment/x;->j(II)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private initHalfScreenView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->m(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->j()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->setIgnoreHorizontalMove(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$3;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$3;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->d(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/biz/qqcircle/bizparts/o;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/bizparts/o;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->c(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$i;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->o()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->o()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->o()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private initLabelIconAndInputView()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->initTextInputView()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mLabelIcon:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/qqcircle/utils/be;->b(Landroid/content/Context;Landroid/widget/ImageView;Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEDaxiaIcon:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/utils/be;->a(Landroid/widget/ImageView;Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private isNeedScrollFirst()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mTargetComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mNeedLocateComment:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Ll50/f;->O1()Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mTargetComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 40
    .line 41
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/comment/x;->u(Ljava/util/List;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, -0x1

    .line 55
    if-ne v0, v4, :cond_3

    .line 56
    .line 57
    move v5, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v5, v1

    .line 60
    :goto_0
    iput-boolean v5, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mNeedLocateComment:Z

    .line 61
    .line 62
    if-eq v0, v4, :cond_4

    .line 63
    .line 64
    move v1, v3

    .line 65
    :cond_4
    :goto_1
    return v1
.end method

.method private isTopViewShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentGuildCardWrapper:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEcommerceCardView:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method static bridge synthetic j9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentContentView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentContentView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic lambda$handleCommentShow$2(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "emoji count: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "QFSCommentPanelPart"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$handleNoComment$4()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/adapter/c;->p0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x43960000    # 300.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getBlockContainerHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "feedDescHeight: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ", btnHeight: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ", containerHeight: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "QFSCommentPanelPart"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    if-le v0, v2, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/adapter/c;->l0(I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private synthetic lambda$initHalfScreenView$1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mOnShowCompletely:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mSwitchBtn:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->clearElementExposure(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->adjustCommentBottomWidgetHeight(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mPreNavColor:I

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->I(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v2, v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move v2, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v0

    .line 54
    :goto_0
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->p()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->D()V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "[onDismiss] isShowing:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->isShow()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "QFSCommentPanelPart"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->resetBottomText()V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuidePic:Landroid/widget/ImageView;

    .line 112
    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuideRedPoint:Landroid/widget/ImageView;

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuideRedPoint:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lcom/tencent/biz/qqcircle/comment/emoji/e;->a:Lcom/tencent/biz/qqcircle/comment/emoji/e;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/comment/emoji/e;->c()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    instance-of v6, v6, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 146
    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->Gg()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    move v6, v1

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    move v6, v0

    .line 164
    :goto_1
    const/16 v7, 0x3d

    .line 165
    .line 166
    invoke-virtual {v2, v7, v6}, Lcooperation/qqcircle/report/QCircleReportHelper;->recordPageEndShow(IZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v2, :cond_6

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v6, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 187
    .line 188
    invoke-direct {v6, v0, v4, v0}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v6}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    sget-object v2, Lcom/tencent/biz/qqcircle/helpers/g;->a:Lcom/tencent/biz/qqcircle/helpers/g;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getContextHashcode()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v2, v6, v0}, Lcom/tencent/biz/qqcircle/helpers/g;->c(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->f(Landroid/content/Context;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 217
    .line 218
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    const/16 v0, 0x4d

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QFSCommentCloseEvent;

    .line 231
    .line 232
    invoke-direct {v2, v4}, Lcom/tencent/biz/qqcircle/events/QFSCommentCloseEvent;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/events/QFSEnableSlideRightActionEvent;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-direct {v2, v1, v4}, Lcom/tencent/biz/qqcircle/immersive/events/QFSEnableSlideRightActionEvent;-><init>(ZLandroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 252
    .line 253
    .line 254
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 257
    .line 258
    iget-object v6, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 259
    .line 260
    iget-wide v7, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mPanelShowTime:J

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getPageId()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getParentPageId()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->A(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;JII)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEcommerceCardView:Landroid/view/ViewGroup;

    .line 274
    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEcommerceCardViewModel:Lcom/tencent/mobileqq/qqecommerce/biz/consumer/api/IQQGoodsViewModel;

    .line 278
    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/api/IQQGoodsViewModel;->onWrapperViewDisappear()V

    .line 282
    .line 283
    .line 284
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentGuildCardWrapper:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 285
    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;->m()V

    .line 289
    .line 290
    .line 291
    :cond_9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mGuideBubbleManager:Lcom/tencent/biz/qqcircle/comment/emoji/o;

    .line 292
    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->d()V

    .line 296
    .line 297
    .line 298
    :cond_a
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->stopBtnPublishAnim()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, "em_xsj_cmtpanel"

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/utils/u;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getDtPageId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/utils/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method private synthetic lambda$onClick$3(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showInputWindowWithAiComment()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "sp_key_show_ai_comment_agreement_dialog"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, p2, v0}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$onInitView$0(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->emotionRedPoint:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private locateRecyclerViewByPos(IZ)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/c;->s0(IZ)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic m9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->adjustCommentBottomWidgetHeight(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->blockCanScrollDown()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private needShowEcommerceCardView()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->commentExtraInfo:Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    .line 6
    .line 7
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;->displayShopEntrance:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method static bridge synthetic o9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getDefaultHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private openPicSelectPage()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dtReportPublishIcon(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->i(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mGuideBubbleManager:Lcom/tencent/biz/qqcircle/comment/emoji/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$9;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$9;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 24
    .line 25
    const-string/jumbo v3, "biz_src_qcircle"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "qcircle_share_save"

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 38
    .line 39
    .line 40
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/biz/qqcircle/utils/p;->a(Landroid/app/Activity;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic p9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getMaxHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private preInflateTabViews()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHasPreInflateTabViews:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "[preInflateTabViews] context == null, direct return"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHasPreInflateTabViews:Z

    .line 25
    .line 26
    invoke-static {}, Lt20/a;->a()Lt20/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lt20/a;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 44
    .line 45
    const-string/jumbo v3, "qqcircle_enable_pre_inflate_comment_tab_views"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-static {}, Lt20/a;->a()Lt20/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lt20/a;->c()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoaderFactory;->getLayoutLoader(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;)Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f0d119a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->preloadView(Landroid/content/Context;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getLogTag()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "[preInflateTabViews] done"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method static bridge synthetic q9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleGetCommentListInternal(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->setSwitchState(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private registerCommentPartIoc()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getContainer()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lj20/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private registerUiDisplayListener()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_comment_load_more_report"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getCommentBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "[registerUiDisplayListener] commentBlockContainer is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getLogTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "[registerUiDisplayListener] blockMerger :"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/fragments/a;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    check-cast v0, Lcom/tencent/biz/qqcircle/fragments/a;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBlockUiDisplayListener:Lcom/tencent/biz/qqcircle/fragments/a$a;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/fragments/a;->m0(Lcom/tencent/biz/qqcircle/fragments/a$a;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private resetBottomText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic s9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sameFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mLastFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method private setCommentGoodsViewVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentGoodsView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private setCommentNumText(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll50/f;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private setPublishIconVisible()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublish:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isAllowCommentVideo()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishContainer:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showingBtnPublishAnim()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublish:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showingBtnPublishAnim()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishContainer:Landroid/view/ViewGroup;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_2
    return-void
.end method

.method private setSwitchState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mSwitchBtn:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mZoomOutDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mZoomInDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private showBubbleGuide()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mNeedShowBubbleGuide:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mNeedShowBubbleGuide:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mGuideBubbleManager:Lcom/tencent/biz/qqcircle/comment/emoji/o;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isAllowCommentVideo()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showingBtnPublishAnim()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->g(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private showCommentGoodsView()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/h;->d()Lcom/tencent/biz/qqcircle/helpers/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/biz/qqcircle/helpers/h;->g(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentGoodsView:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->initCommentGoodsView()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->setCommentGoodsViewVisible(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->setCommentGoodsViewVisible(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private showComplete()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mOnShowCompletely:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "QFSCommentPanelPart"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[onShowTotal] has show"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mOnShowCompletely:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mSwitchBtn:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->enableSlide(Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->registerUiDisplayListener()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getCommentDataPreloadId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->exists(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getCommentDataPreloadId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$5;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$5;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->addListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getCommentDataPreloadId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->remove(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showVideoFrameIfNeed()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->r(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->startAnalyseFeedDesc()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private showContainerMask(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f060480

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private showEcommerceCardView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEcommerceCardView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->adjustCloseBtnSize(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->needShowEcommerceCardView()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEcommerceCardViewModel:Lcom/tencent/mobileqq/qqecommerce/biz/consumer/api/IQQGoodsViewModel;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "showEcommerceCardView  show"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "QFSCommentPanelPart"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEcommerceCardView:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getContainer()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f0a1634

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/view/ViewStub;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEcommerceCardView:Landroid/view/ViewGroup;

    .line 58
    .line 59
    :cond_2
    sget v1, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->SHOW_ECOMMERCE_CARD_CLOSE_IV_TOP_MARGIN:I

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->adjustCloseBtnSize(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEcommerceCardView:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEcommerceCardView:Landroid/view/ViewGroup;

    .line 70
    .line 71
    const v1, 0x7f0a1b1f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    return-void
.end method

.method private showNext()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "[showNext] show flipper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QFSCommentPanelPart"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f010211

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f010213

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private showPermissionBottomGuide()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuideRedPoint:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuidePic:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "QFSCommentPanelPart"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[showPermissionBottomGuide] can not allow show guide"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mOnShowCompletely:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuideRedPoint:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->f(Landroid/app/Activity;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const/16 v3, 0x8

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->updateGuidePic()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomHintText:Landroid/widget/TextView;

    .line 70
    .line 71
    const v3, 0x7f121c81

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showNext()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->z()V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuideContainer:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->b(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    return-void
.end method

.method private showRecBottomGuide()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuideRedPoint:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuidePic:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomHintText:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "QFSCommentPanelPart"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "[showRecBottomGuide] can not allow show guide"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mOnShowCompletely:Z

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "[showRecBottomGuide] has not show panel"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->hasNoCandidatePic()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v1, v3, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showNext()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->updateGuidePic()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, v3, :cond_4

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomHintText:Landroid/widget/TextView;

    .line 79
    .line 80
    const v2, 0x7f123017

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showNext()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->A()V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuideContainer:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->b(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_0
    return-void
.end method

.method private showVideoFrameIfNeed()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getFeedId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->t()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getFeedId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "[showVideoFrameIfNeed]"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "QFSCommentPanelPart"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->v(Landroid/app/Activity;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-wide/16 v1, 0xfa

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Lcom/tencent/biz/qqcircle/bizparts/l;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/bizparts/l;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Lcom/tencent/biz/qqcircle/bizparts/m;

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/bizparts/m;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private showingBtnPublishAnim()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private startAnalyseFeedDesc()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->v(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->r(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getFeedId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_0
    iput v1, v0, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method private startShow()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/g;->a:Lcom/tencent/biz/qqcircle/helpers/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getContextHashcode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/helpers/g;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "QFSCommentPanelPart"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "[onShowTotalStart] started show"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v4, 0x3d

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lcooperation/qqcircle/report/QCircleReportHelper;->recordPageStartShow(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getFeedId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->needResetBlockWhenShowPanel()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->setArg(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->f(Landroid/content/Context;Z)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x4c

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/events/QFSEnableSlideRightActionEvent;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v2, v3, v4}, Lcom/tencent/biz/qqcircle/immersive/events/QFSEnableSlideRightActionEvent;-><init>(ZLandroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "em_xsj_cmtpanel"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->d(Landroid/content/Context;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mPreNavColor:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const v2, 0x7f061175

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->I(Landroid/content/Context;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private stopBtnPublishAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showingBtnPublishAnim()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setStaticImageMode(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->M()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private switchBottomText()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->canSwitchBottomTxt()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomHintText:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v1, 0x7f123014

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f010211

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f010213

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method private switchPanelState()V
    .locals 3

    .line 1
    const-string/jumbo v0, "SwitchPanelState"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x64

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->L()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->updateActionBean()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->hideEffectEntrance()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->switchBottomText()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic t9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->startShow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private tryGetCommentReplyPos(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ll50/f;->O1()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v2, v3, :cond_4

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 52
    .line 53
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-direct {p0, v3, p2}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getItemCount(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_1
    add-int/2addr v1, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const-string/jumbo v4, ""

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v3, v4}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getItemCount(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v1, v3

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_2
    return v1
.end method

.method private tryResetBlockWhenShowPanel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mRelocationScrollType:I

    .line 7
    .line 8
    const/16 v2, 0x68

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v1}, Lcom/tencent/biz/qqcircle/adapter/c;->s0(IZ)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBlockContainer:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->needResetBlockWhenShowPanel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v1}, Lcom/tencent/biz/qqcircle/adapter/c;->s0(IZ)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBlockContainer:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 47
    .line 48
    invoke-virtual {v0}, Ll50/f;->c2()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->setCommentNumText(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->o()V

    .line 69
    .line 70
    .line 71
    iput v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentPanelHeight:I

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentGuildCardWrapper:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 74
    .line 75
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mReceiveNeedResetBlockEvent:Z

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->sameFeed()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v2, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 89
    :goto_1
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;->p(ZLcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentGuildCardWrapper:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getDtPageId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getPageId()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;->s(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->o()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mReceiveNeedResetBlockEvent:Z

    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mLastFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 120
    .line 121
    return-void
.end method

.method private tryResetBtnPublishAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mReceiveNeedResetBlockEvent:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->U()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setStaticImageMode(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showingBtnPublishAnim()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublish:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private tryShowBtnPublishAnim()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showingBtnPublishAnim()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isAllowCommentVideo()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/QQTheme;->isCustomTheme(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$10;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$10;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setPagAnimListener(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setRepeatTimes(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->N(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private tryShowKeyboard()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mShowInputKeyboard:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHasShowKeyboard:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getBusiInfo()Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 32
    .line 33
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showInputWindowFromReply(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHasShowKeyboard:Z

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private tryShowLoadingAndTopFeedDesc()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->setCommentNumText(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->setLoadingStatus(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->needShowTopFeedDesc(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBlockContainer:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 42
    .line 43
    invoke-virtual {v0}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showTopFeedDesc()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->removeTopFeedDesc()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method static bridge synthetic u9()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->RADIUS:I

    .line 2
    .line 3
    return v0
.end method

.method private updateActionBean()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->isShowMaxHeight()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 21
    .line 22
    iput-boolean v0, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mShowMaxHeight:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v0, 0x7f123014

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mOutsideHintText:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    iput-object v0, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mHintText:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method private updateGuidePic()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuidePic:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getFeedId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->j(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuidePic:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuidePic:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method protected adjustCloseBtnSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mIvFloatClose:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mIvFloatClose:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected dismissCommentPanel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->k()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ln20/a;->a()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "sp_key_emoji_last_selected_emoji_tab"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    invoke-virtual {v0, v1, v2}, Lbs3/g;->j(Ljava/lang/String;I)Lbs3/g;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected enableLoadMore()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected enableSlide(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->setDraggable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->setCanSlide(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected getBlockContainer()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBlockContainer:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBlockContainerHeight()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getBlockContainer()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getBlockContainer()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getBlockContainer()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getDefaultHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lbs3/a;->E()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->isTopViewShowing()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mTopView:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[getBlockContainerHeight] containerH: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "panelHeight: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getDefaultHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "topViewHeight: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v2, "QFSCommentPanelPart"

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getDefaultHeight()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-int/2addr v0, v1

    .line 107
    :cond_2
    return v0

    .line 108
    :cond_3
    :goto_0
    return v1
.end method

.method public getCmtBlock()Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlock()Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getCommentBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/adapter/c;->o0()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method protected getCommentBottomBar()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentBottomBar:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommentInfo()Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommentPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getContainer()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContextHashcode()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getEventClass()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleResetCommentBlockEvent;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSGoodsUpdateEvent;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSCommentLocateEvent;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSCommentTabSelectEvent;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSCommentDoubleTapEvent;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSCommentOpenPicPanel;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public getFooterDynamicParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "xsj_session_id"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedHelper;->getNetworkSpeedTest()Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->getSpeedAndSucceedRate()Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v2, "xsj_avg_cmd_cost"

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Ll50/f;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v1, 0x1

    .line 73
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "xsj_footer_status"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 84
    .line 85
    invoke-virtual {v1}, Ll50/f;->R1()Landroidx/lifecycle/LiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 92
    .line 93
    invoke-virtual {v1}, Ll50/f;->R1()Landroidx/lifecycle/LiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const-string/jumbo v2, "xsj_index"

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_3
    return-object v0
.end method

.method public getInitRelyViewStubId()I
    .locals 1

    .line 1
    const v0, 0x7f0a1069

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentPanelPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getTextInputView()Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mTextInput:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "comment_panel_dismiss"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x3

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "comment_panel_show"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "tab_changed_new_layer"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string/jumbo v0, "comment_input_window_show"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v1, 0x0

    .line 60
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dismissCommentPanel()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleCommentShow(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        -0x2e3b5ce9 -> :sswitch_3
        -0x29ba7c03 -> :sswitch_2
        -0x10d9cdc8 -> :sswitch_1
        -0x9a53291 -> :sswitch_0
    .end sparse-switch

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected handleCommentOrReplyAdded(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/comment/effect/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->isShowMaxHeight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleCommentOrReplyAdded(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/comment/effect/a;

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method protected handleConfigChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "[handleConfigChange] "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QFSCommentPanelPart"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentPanelHeight:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isSpecifiedPanelShowing(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dismissCommentPanel()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected handleGetCommentList(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mReceiveNeedResetBlockEvent:Z

    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mOnShowCompletely:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleGetCommentListInternal(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getCommentDataPreloadId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Le40/a;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Le40/a;-><init>(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->preLoad(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public hasReceiveNeedResetBlockEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mReceiveNeedResetBlockEvent:Z

    .line 2
    .line 3
    return v0
.end method

.method public initCommentInfo(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->initCommentInfo(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/adapter/c;->u0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ll50/f;->a2(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected initListener()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->initListener()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnEmotion:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnMention:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublish:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnAiComment:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mTextInput:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$6;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$6;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->seOnClickableImageSpanListener(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickableImageSpanListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected initSlideView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a4d74

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->initHalfScreenView()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public initView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x7f0a1067

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->initSlideView()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const v2, 0x7f0a1b5d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mTopView:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const v2, 0x7f0a4702

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBlockContainer:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    const v2, 0x7f0a4700

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mAniView:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$2;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$2;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mAniView:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    const v3, 0x7f0a2fcf

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mIvFloatClose:Landroid/widget/ImageView;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    const v3, 0x7f0a2fd0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mSwitchBtn:Landroid/widget/ImageView;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mSwitchBtn:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-static {v0, p0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->d(Landroid/view/View;Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mIvFloatClose:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mSwitchBtn:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    const v4, 0x7f0a1039

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentBottomBar:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentBottomBar:Landroid/view/View;

    .line 142
    .line 143
    new-array v2, v2, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 144
    .line 145
    sget-object v4, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->IMMERSIVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 146
    .line 147
    aput-object v4, v2, v3

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    const v1, 0x7f0a48ce

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/ViewFlipper;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 164
    .line 165
    const v1, 0x7f0a2100

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuideContainer:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 178
    .line 179
    const v1, 0x7f0a0bbd

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/ImageView;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuidePic:Landroid/widget/ImageView;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 191
    .line 192
    const v1, 0x7f0a1dd3

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/widget/ImageView;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomGuideRedPoint:Landroid/widget/ImageView;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 204
    .line 205
    const v1, 0x7f0a48cc

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Landroid/widget/TextView;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomHintText:Landroid/widget/TextView;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mInputTextViewFlipper:Landroid/widget/ViewFlipper;

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 222
    .line 223
    const v1, 0x7f0a6a04

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 231
    .line 232
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mTextInput:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 235
    .line 236
    const v1, 0x7f0a31dd

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/ImageView;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mLabelIcon:Landroid/widget/ImageView;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 248
    .line 249
    const v1, 0x7f0a4972

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Landroid/widget/ImageView;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mEDaxiaIcon:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 264
    .line 265
    const v1, 0x7f0a0aba

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Landroid/widget/ImageView;

    .line 273
    .line 274
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnEmotion:Landroid/widget/ImageView;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 277
    .line 278
    const v1, 0x7f0a0abc

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->emotionRedPoint:Landroid/view/View;

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 288
    .line 289
    const v1, 0x7f0a0afc

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroid/widget/ImageView;

    .line 297
    .line 298
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnMention:Landroid/widget/ImageView;

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 301
    .line 302
    const v1, 0x7f0a0b25

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 310
    .line 311
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishAnim:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 314
    .line 315
    const v1, 0x7f0a0b26

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroid/view/ViewGroup;

    .line 323
    .line 324
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublishContainer:Landroid/view/ViewGroup;

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 327
    .line 328
    const v1, 0x7f0a0b24

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroid/widget/ImageView;

    .line 336
    .line 337
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnPublish:Landroid/widget/ImageView;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 340
    .line 341
    const v1, 0x7f0a0a48

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Landroid/widget/ImageView;

    .line 349
    .line 350
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBtnAiComment:Landroid/widget/ImageView;

    .line 351
    .line 352
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/o;

    .line 353
    .line 354
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 355
    .line 356
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/comment/emoji/o;-><init>(Landroid/widget/FrameLayout;)V

    .line 357
    .line 358
    .line 359
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mGuideBubbleManager:Lcom/tencent/biz/qqcircle/comment/emoji/o;

    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const v1, 0x7f083bf9

    .line 366
    .line 367
    .line 368
    const v2, 0x7f0611b0

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/utils/ay;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mZoomOutDrawable:Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const v1, 0x7f083bf0

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/utils/ay;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mZoomInDrawable:Landroid/graphics/drawable/Drawable;

    .line 389
    .line 390
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->initView()V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public isShow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isShowMaxHeight()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public loadMoreComments(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isLoadMoreState()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->requestCommentList(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected needCloseContainerWhenSoftKeyboardClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public needResetBlockWhenShowPanel()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mReceiveNeedResetBlockEvent:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->sameFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v0, v2

    .line 17
    :goto_1
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->checkNeedAddOrRemoveTopFeedDesc()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_2
    move v1, v2

    .line 26
    :cond_3
    return v1
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->isShow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dismissCommentPanel()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->onClick(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a2fcf

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dismissCommentPanel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const v1, 0x7f0a2fd0

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->switchPanelState()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    const v1, 0x7f0a2100

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p1, v1, v3}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->b(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->v(Landroid/app/Activity;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showInputWindowWithRecPicBar()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_3
    const-string/jumbo v4, "cmt_box"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showNext()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_4
    const v1, 0x7f0a48ce

    .line 108
    .line 109
    .line 110
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getTextInputView()Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->performClick()Z

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_5
    const v1, 0x7f0a0afc

    .line 122
    .line 123
    .line 124
    if-ne v0, v1, :cond_6

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleAtClick()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_6
    const v1, 0x7f0a0aba

    .line 132
    .line 133
    .line 134
    if-ne v0, v1, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 137
    .line 138
    invoke-virtual {v0}, Ll50/f;->Z1()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showInputWindowWithEmoji()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    const v1, 0x7f0a346e

    .line 146
    .line 147
    .line 148
    if-ne v0, v1, :cond_8

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/h;->d()Lcom/tencent/biz/qqcircle/helpers/h;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/helpers/h;->f(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    const v1, 0x7f0a0b24

    .line 163
    .line 164
    .line 165
    if-eq v0, v1, :cond_d

    .line 166
    .line 167
    const v1, 0x7f0a0b25

    .line 168
    .line 169
    .line 170
    if-ne v0, v1, :cond_9

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    const v1, 0x7f0a0a48

    .line 174
    .line 175
    .line 176
    if-ne v0, v1, :cond_c

    .line 177
    .line 178
    const-string/jumbo v0, "em_xsj_cmtbox_ai_icon"

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    const/4 v4, 0x1

    .line 183
    invoke-direct {p0, v4, v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dtReportBottomBarIcon(ZLjava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v1, "sp_key_show_ai_comment_agreement_dialog"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, v3}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_b

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/n;

    .line 204
    .line 205
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/n;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v3, :cond_a

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/x;->I(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showInputWindowWithAiComment()V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_c
    const v1, 0x7f0a4972

    .line 232
    .line 233
    .line 234
    if-ne v0, v1, :cond_e

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBlockContainer:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 241
    .line 242
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/be;->c(Landroid/content/Context;Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_d
    :goto_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->openPicSelectPage()V

    .line 247
    .line 248
    .line 249
    :cond_e
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleConfigChange()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->initView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->registerCommentPartIoc()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getContainer()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentGuildCardWrapper:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 19
    .line 20
    invoke-virtual {p1}, Ll50/f;->S1()Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/k;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/k;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->preInflateTabViews()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/biz/qqcircle/helpers/g;->a:Lcom/tencent/biz/qqcircle/helpers/g;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getContextHashcode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qqcircle/helpers/g;->c(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dismissCommentPanel()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->g(Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->c(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->setIsECFloatWebViewOnShow(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mGuideBubbleManager:Lcom/tencent/biz/qqcircle/comment/emoji/o;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->lastInputWindowConfig:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "sp_key_emoji_last_selected_emoji_tab"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lbs3/g;->n(Ljava/lang/String;)Lbs3/g;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->lastInputWindowConfig:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->k0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->lastInputWindowConfig:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public bridge synthetic onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/part/b;->e(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->f(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStop(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->stopBtnPublishAnim()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dismissInputPopupWindow()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleResetCommentBlockEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCircleResetCommentBlockEvent;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleResetCommentBlockEvent(Lcom/tencent/biz/qqcircle/events/QCircleResetCommentBlockEvent;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSGoodsUpdateEvent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showCommentGoodsView()V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleTabStatusEvent(Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentLocateEvent;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSCommentLocateEvent;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleCommentLocateEvent(Lcom/tencent/biz/qqcircle/events/QFSCommentLocateEvent;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentTabSelectEvent;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSCommentTabSelectEvent;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleCommentTabSelectEvent(Lcom/tencent/biz/qqcircle/events/QFSCommentTabSelectEvent;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_4
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleSharePanelStateEvent(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_5
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentDoubleTapEvent;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSCommentDoubleTapEvent;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleCommentDoubleTapEvent(Lcom/tencent/biz/qqcircle/events/QFSCommentDoubleTapEvent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleRecPicStateEvent(Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/events/QFSCommentOpenPicPanel;

    .line 89
    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/events/QFSCommentOpenPicPanel;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x1

    .line 99
    const-string/jumbo v2, "QFSCommentPanelPart"

    .line 100
    .line 101
    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    const-string/jumbo p1, "[openPicSelectPage] no partHost"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, ""

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "[openPicSelectPage] target: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSCommentOpenPicPanel;->getTargetHashCode()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, ", current: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSCommentOpenPicPanel;->getTargetHashCode()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_9

    .line 180
    .line 181
    const-string/jumbo p1, "[openPicSelectPage] not the same partHost"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_9
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->openPicSelectPage()V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_0
    return-void
.end method

.method protected prepareAdapters()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/c;-><init>(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/c;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public reportFooterAbnormalImp(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getFooterDynamicParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "xsj_eid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "em_xsj_cmtpanel_more"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "ev_xsj_abnormal_imp"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected scrollItemToVisibleAboveInputLayout(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->adjustKeyboardStateToView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCommentBottomBarVisibility(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentBottomBar:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eq v0, p1, :cond_2

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[setCommentBottomBarVisibility] visible: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v1

    .line 38
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "QFSCommentPanelPart"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mCommentBottomBar:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getCommentBottomBarHeightUncaredVisible()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/c;->k0(I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    return-void
.end method

.method protected setLoadingStatus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll50/f;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected setOrUpdateBlockData(Ljava/util/List;I)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContextHashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->dismissCommentPanel()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mReceiveNeedResetBlockEvent:Z

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[setOrUpdateBlockData] curContextHashcode: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContextHashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", eventContextHashcode: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "QFSCommentPanelPart"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->setOrUpdateBlockData(Ljava/util/List;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public showCommentInputWindow(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v3, p1}, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 17
    .line 18
    invoke-virtual {p0, v3, v3, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected showCommentPanel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mHalfScreenView:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mShowMaxHeight:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->I()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->G()V

    .line 28
    .line 29
    .line 30
    :goto_1
    xor-int/lit8 v0, v1, 0x1

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->setSwitchState(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method protected showInputWindowWithRecPicBar()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowRecPicBar:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected showPicEntranceRedPoint()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mGuideBubbleManager:Lcom/tencent/biz/qqcircle/comment/emoji/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected updateCommentNum(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateCommentNum(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->setCommentNumText(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected updateListEmptyTextView(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll50/f;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->handleNoComment()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
