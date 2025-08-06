.class public Lcom/qzone/module/feedcomponent/ui/FeedOperation;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedOperation$CommentObj;,
        Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;
    }
.end annotation


# static fields
.field private static GUIDEVIEW_HEIGHT:I = 0x78

.field public static final KEY_FEED_FORWARD_GUIDE:Ljava/lang/String; = "feeds_forward_guide"

.field public static final OPERATION_ICON_ALIGN_LEFT:I = 0x1

.field public static final OPERATION_ICON_ALIGN_RIGHT:I = 0x0

.field static final PRAISE_AVATARS_VIEW_TOPMARGIN:I

.field private static final RECOMMEND_FEED_SHOW_ATTACH_VIEW:Z

.field private static final RECOMMEND_FEED_SHOW_TOPIC_TAG_VIEW:Z

.field public static final SOFT_TIME_FAKE_FEED_COMMENT_CLICK_TIP:Ljava/lang/String;

.field public static final SOFT_TIME_FAKE_FEED_FORWARD_CLICK_TIP:Ljava/lang/String;

.field static final TAG:Ljava/lang/String; = "FeedOperation"

.field private static VISITOR_BUSINESS_TYPE:Ljava/lang/String; = "feed_visitor"


# instance fields
.field private advButtonAnimationListener:Lcom/qzone/proxy/feedcomponent/ui/f;

.field canComment:Z

.field canForward:Z

.field canPraise:Z

.field commentDrawable:Landroid/graphics/drawable/Drawable;

.field defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

.field fakeType:I

.field feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field forwardDrawable:Landroid/graphics/drawable/Drawable;

.field hasPraised:Z

.field hasPraisedStr:Ljava/lang/CharSequence;

.field isBizRecomFeeds:Z

.field isFriendLikeContainer:Z

.field isOnBottom:Z

.field isPicUpLayout:Z

.field isQunfeed:Z

.field isRecommendFeed:Z

.field lastLikeClickTime:J

.field private mAnimationDrawableListener:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

.field public mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

.field private mAutoShowPolymorphicPraiseTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

.field mCellCommentGuideView:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

.field mCommentContainer:Landroid/view/View;

.field mCommentCountView:Landroid/widget/TextView;

.field mCommentView:Landroid/widget/ImageView;

.field mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

.field mCustomBrowserInfoText:Landroid/widget/TextView;

.field private mDualWarmCommentIndicatorTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

.field mForwardContainer:Landroid/view/View;

.field mForwardCountView:Landroid/widget/TextView;

.field private mForwardGuideTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

.field mForwardView:Landroid/widget/ImageView;

.field mInteractTagContainer:Landroid/view/View;

.field mInteractTagText:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field mIsQbossPurchaseOrAdvFeed:Z

.field mLikeContainer:Landroid/view/View;

.field mOperationContainer:Landroid/view/ViewGroup;

.field mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

.field mPraiseCountView:Landroid/widget/TextView;

.field mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

.field mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

.field mPriaseGuideView:Landroid/widget/ImageView;

.field mRecommendContainer:Landroid/view/View;

.field mRecommendView:Landroid/widget/ImageView;

.field protected mTrans:I

.field private mUiHandler:Landroid/os/Handler;

.field mVisitorDecoShowType:I

.field protected mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

.field notPraisedStr:Ljava/lang/CharSequence;

.field private onForwardGuideListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

.field private onPolyPraiseListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

.field operationLine:Landroid/view/View;

.field operationPlaceHolder:Landroid/view/View;

.field showPresentView:Z

.field visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "RecommendFeedShowAttachView"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->RECOMMEND_FEED_SHOW_ATTACH_VIEW:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "RecommendFeedShowTopicTagView"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->RECOMMEND_FEED_SHOW_TOPIC_TAG_VIEW:Z

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "\u53d1\u8868\u4e2d\uff0c\u8bf7\u7a0d\u540e\u518d\u8bc4\u8bba"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "secondary_fake_feed_soft_period_comment_tips"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v3, v2}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->SOFT_TIME_FAKE_FEED_COMMENT_CLICK_TIP:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "\u53d1\u8868\u4e2d\uff0c\u8bf7\u7a0d\u540e\u518d\u8f6c\u53d1"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v3, v2}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->SOFT_TIME_FAKE_FEED_FORWARD_CLICK_TIP:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/high16 v1, 0x41700000    # 15.0f

    .line 69
    .line 70
    mul-float/2addr v0, v1

    .line 71
    float-to-int v0, v0

    .line 72
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->PRAISE_AVATARS_VIEW_TOPMARGIN:I

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V

    const-string/jumbo p1, ""

    .line 12
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasPraisedStr:Ljava/lang/CharSequence;

    .line 13
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->notPraisedStr:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->showPresentView:Z

    const/16 p1, 0xff

    .line 15
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mTrans:I

    .line 16
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mUiHandler:Landroid/os/Handler;

    .line 17
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedOperation$2;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAnimationDrawableListener:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 18
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedOperation$4;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->onPolyPraiseListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 19
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->onForwardGuideListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    if-eqz p2, :cond_3

    .line 20
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    if-nez p1, :cond_0

    const/16 p1, 0x88f

    .line 21
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 22
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    if-nez p1, :cond_3

    const/16 p1, 0x88b

    .line 24
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0x88c

    .line 25
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 26
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xb65

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mLikeContainer:Landroid/view/View;

    .line 27
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xae7

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentContainer:Landroid/view/View;

    .line 28
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0x88d

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 29
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0x88e

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 30
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xae6

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    .line 31
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xb2c

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendContainer:Landroid/view/View;

    .line 32
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xb2d

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendView:Landroid/widget/ImageView;

    .line 33
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0x9a9

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPriaseGuideView:Landroid/widget/ImageView;

    .line 34
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xaa5

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseCountView:Landroid/widget/TextView;

    .line 35
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xaa6

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentCountView:Landroid/widget/TextView;

    .line 36
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xaa7

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardCountView:Landroid/widget/TextView;

    .line 37
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0x91b

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qzone/module/feedcomponent/ui/VisitView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 38
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xae2

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 39
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xae4

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoText:Landroid/widget/TextView;

    .line 40
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xb33

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagContainer:Landroid/view/View;

    .line 41
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0xb34

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagText:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 42
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0x91c

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationLine:Landroid/view/View;

    .line 43
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    const/16 p2, 0x91d

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationPlaceHolder:Landroid/view/View;

    .line 44
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mLikeContainer:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentContainer:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendView:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 52
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoText:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagText:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    if-eqz p1, :cond_2

    .line 56
    invoke-virtual {p1, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V

    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->setOnEventBack(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;)V

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V

    const-string/jumbo p1, ""

    .line 2
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasPraisedStr:Ljava/lang/CharSequence;

    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->notPraisedStr:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->showPresentView:Z

    const/16 p1, 0xff

    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mTrans:I

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mUiHandler:Landroid/os/Handler;

    .line 7
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedOperation$2;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAnimationDrawableListener:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 8
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedOperation$4;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->onPolyPraiseListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 9
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->onForwardGuideListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 10
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->init()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedOperation;Landroid/view/View;[ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canShowForwardGuide(Landroid/view/View;[ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->needShowPolyPraise()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private canShowForwardGuide(Landroid/view/View;[ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "FeedOperation"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_11

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    if-eqz p3, :cond_f

    .line 16
    .line 17
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 18
    .line 19
    const/16 v2, 0x1001

    .line 20
    .line 21
    if-eq p3, v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    const/4 p3, 0x1

    .line 26
    aget v2, p2, p3

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v3, v4

    .line 37
    const-string/jumbo v4, "not show forwardguide : forwardview not all visible"

    .line 38
    .line 39
    .line 40
    if-le v2, v3, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {v0, v4}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    aget v2, p2, p3

    .line 53
    .line 54
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->GUIDEVIEW_HEIGHT:I

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v2, v3, :cond_5

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const-string/jumbo p1, "not show forwardguide : this is no enough space to place guide view"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return v1

    .line 76
    :cond_5
    aget p2, p2, v1

    .line 77
    .line 78
    if-ltz p2, :cond_d

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr p2, p1

    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-le p2, p1, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->l()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_8

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    const-string/jumbo p1, "not show forwardguide : not meet condation"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    return v1

    .line 115
    :cond_8
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_a

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    const-string/jumbo p1, "not show forwardguide : the listveiw is scroll"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    return v1

    .line 138
    :cond_a
    const-string/jumbo p1, "feeds_forward_guide"

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->d(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_c

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    const-string/jumbo p1, "not show forwardguide : the guideview has shown"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    return v1

    .line 160
    :cond_c
    return p3

    .line 161
    :cond_d
    :goto_0
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_e

    .line 166
    .line 167
    invoke-static {v0, v4}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_e
    return v1

    .line 171
    :cond_f
    :goto_1
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_10

    .line 176
    .line 177
    const-string/jumbo p1, "not show forwardguide : this is not in friendfeed"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, p1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_10
    return v1

    .line 184
    :cond_11
    :goto_2
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_12

    .line 189
    .line 190
    const-string/jumbo p1, "not show forwardguide : ForwardView is invisible"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, p1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_12
    return v1
.end method

.method private checkAutoShowPolyPraise()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAutoShowPolymorphicPraiseTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAutoShowPolymorphicPraiseTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAutoShowPolymorphicPraiseTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAutoShowPolymorphicPraiseTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->onPolyPraiseListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setAlarmListener(Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAutoShowPolymorphicPraiseTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 25
    .line 26
    const-wide/16 v1, 0xbb8

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setTriggerTime(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private checkForwardGuide()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->f1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation$6;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$6;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToNormalThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->startForwardGuideTask()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/FeedOperation;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setVisitorDecoImageWithAnimationDrawable(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->showPolyPraise()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->startForwardGuideTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hasCustomPraise(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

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
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 43
    .line 44
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_1
    return v1
.end method

.method private hasFriendLikedCountData()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private hasPolymorphicPraise(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPolymorphicPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPolymorphicPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 20
    .line 21
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->iItemId:I

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private needBirthdayRes(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 15
    .line 16
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasCustomPraise(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 32
    .line 33
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 40
    .line 41
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 42
    .line 43
    if-eq v0, p1, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method private needShowPolyPraise()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "FeedOperation"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[polyPraise] needShowPolyPraise, mPraiseView = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v0}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    new-array v3, v3, [I

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x42fe0000    # 127.0f

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/high16 v5, 0x42700000    # 60.0f

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sub-int/2addr v4, v5

    .line 56
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "[polyPraise] needShowPolyPraise, feedData = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_1
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-boolean v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "[polyPraise] needShowPolyPraise, isLike = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v2, v0}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return v1

    .line 128
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    const-string/jumbo v0, "[polyPraise] needShowPolyPraise, the listView is scroll"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v0}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return v1

    .line 151
    :cond_5
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_7

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "[polyPraise] needShowPolyPraise, mPraise isShown = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v2, v0}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    return v1

    .line 193
    :cond_7
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 194
    .line 195
    invoke-virtual {v5}, Landroid/view/View;->hasWindowFocus()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_9

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "[polyPraise] needShowPolyPraise, mPraise hasWindowFocus = "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v2, v0}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    return v1

    .line 235
    :cond_9
    const/4 v5, 0x1

    .line 236
    aget v6, v3, v5

    .line 237
    .line 238
    if-lt v6, v0, :cond_b

    .line 239
    .line 240
    if-le v6, v4, :cond_a

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_a
    return v5

    .line 244
    :cond_b
    :goto_0
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_c

    .line 249
    .line 250
    new-instance v6, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v7, "[polyPraise] needShowPolyPraise, postion Y = "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    aget v3, v3, v5

    .line 262
    .line 263
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, ", topLevel = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, ", bottomLevel = "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v2, v0}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    return v1
.end method

.method private setVisitorDecoImageWithAnimationDrawable(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mUiHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation$3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private showPolyPraise()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "praise_click_tag"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->rootContainer:Landroid/view/View;

    .line 18
    .line 19
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_SHOW_POLYMORPHIC_LIKE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 20
    .line 21
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 22
    .line 23
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private startForwardGuideTask()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardGuideTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardGuideTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardGuideTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardGuideTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->onForwardGuideListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setAlarmListener(Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardGuideTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 25
    .line 26
    const-wide/16 v1, 0xc8

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setTriggerTime(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected attachView(Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->attachViewForRootContainer(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected attachViewForRootContainer(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected calculateDisplayCount(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    div-int/2addr p1, v0

    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "\u4e07+"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method canLikeClick()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/a;->c()Lcom/qzone/proxy/feedcomponent/service/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/service/a;->d(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v4, 0x1f4

    .line 63
    .line 64
    add-long/2addr v2, v4

    .line 65
    iput-wide v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->lastLikeClickTime:J

    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    iget-wide v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->lastLikeClickTime:J

    .line 73
    .line 74
    sub-long v4, v2, v4

    .line 75
    .line 76
    const-wide/16 v6, 0x3e8

    .line 77
    .line 78
    cmp-long v0, v4, v6

    .line 79
    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    iput-wide v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->lastLikeClickTime:J

    .line 83
    .line 84
    return v1

    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 86
    return v0
.end method

.method canShowCommentCount()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_PRAISE_LIST_VIEW:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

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

.method canShowForwardCount()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_PRAISE_LIST_VIEW:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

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

.method canShowPraiseCount()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_PRAISE_LIST_VIEW:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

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

.method canShowPresentInfoView(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getOperationBottom()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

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
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getTag(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    return-object v1
.end method

.method public haveMultipleViews()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method init()V
    .locals 1

    .line 1
    const/16 v0, 0x556

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->M(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasPraisedStr:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/16 v0, 0x557

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->M(I)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->notPraisedStr:Ljava/lang/CharSequence;

    .line 16
    .line 17
    const/16 v0, 0x297

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->commentDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    const/16 v0, 0x298

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->forwardDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    return-void
.end method

.method public insertBgView(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isLineVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationLine:Landroid/view/View;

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

.method public obtainViews()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v3, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "@layout/qzone_widget_feed_operation"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 68
    .line 69
    const/16 v3, 0x88c

    .line 70
    .line 71
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 84
    .line 85
    const/16 v3, 0xb65

    .line 86
    .line 87
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mLikeContainer:Landroid/view/View;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 98
    .line 99
    const/16 v3, 0xae7

    .line 100
    .line 101
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentContainer:Landroid/view/View;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 112
    .line 113
    const/16 v3, 0x88d

    .line 114
    .line 115
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 128
    .line 129
    const/16 v3, 0x88e

    .line 130
    .line 131
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 144
    .line 145
    const/16 v3, 0xae6

    .line 146
    .line 147
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 158
    .line 159
    const/16 v3, 0xb2c

    .line 160
    .line 161
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendContainer:Landroid/view/View;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 172
    .line 173
    const/16 v3, 0xb2d

    .line 174
    .line 175
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/widget/ImageView;

    .line 184
    .line 185
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendView:Landroid/widget/ImageView;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 188
    .line 189
    const/16 v3, 0x9a9

    .line 190
    .line 191
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Landroid/widget/ImageView;

    .line 200
    .line 201
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPriaseGuideView:Landroid/widget/ImageView;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 204
    .line 205
    const/16 v3, 0xaa5

    .line 206
    .line 207
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/widget/TextView;

    .line 216
    .line 217
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseCountView:Landroid/widget/TextView;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 220
    .line 221
    const/16 v3, 0xaa6

    .line 222
    .line 223
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Landroid/widget/TextView;

    .line 232
    .line 233
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentCountView:Landroid/widget/TextView;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 236
    .line 237
    const/16 v3, 0xaa7

    .line 238
    .line 239
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Landroid/widget/TextView;

    .line 248
    .line 249
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardCountView:Landroid/widget/TextView;

    .line 250
    .line 251
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 252
    .line 253
    const/16 v3, 0x91b

    .line 254
    .line 255
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 264
    .line 265
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 266
    .line 267
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 268
    .line 269
    const/16 v3, 0xae2

    .line 270
    .line 271
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/qzone/widget/AsyncImageView;

    .line 280
    .line 281
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 284
    .line 285
    const/16 v3, 0xae4

    .line 286
    .line 287
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Landroid/widget/TextView;

    .line 296
    .line 297
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoText:Landroid/widget/TextView;

    .line 298
    .line 299
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 300
    .line 301
    const/16 v3, 0xb33

    .line 302
    .line 303
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagContainer:Landroid/view/View;

    .line 312
    .line 313
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 314
    .line 315
    const/16 v3, 0xb34

    .line 316
    .line 317
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 326
    .line 327
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagText:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 328
    .line 329
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 330
    .line 331
    const/16 v3, 0x91c

    .line 332
    .line 333
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationLine:Landroid/view/View;

    .line 342
    .line 343
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 344
    .line 345
    const/16 v3, 0x91d

    .line 346
    .line 347
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationPlaceHolder:Landroid/view/View;

    .line 356
    .line 357
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 358
    .line 359
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mLikeContainer:Landroid/view/View;

    .line 363
    .line 364
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 368
    .line 369
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentContainer:Landroid/view/View;

    .line 373
    .line 374
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 378
    .line 379
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    .line 383
    .line 384
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendView:Landroid/widget/ImageView;

    .line 388
    .line 389
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 393
    .line 394
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 398
    .line 399
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 409
    .line 410
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 411
    .line 412
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;

    .line 413
    .line 414
    invoke-direct {v3, p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v3}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->setOnEventBack(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;)V

    .line 418
    .line 419
    .line 420
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 421
    .line 422
    if-nez v1, :cond_2

    .line 423
    .line 424
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 425
    .line 426
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-direct {v1, v3, v2}, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 431
    .line 432
    .line 433
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 434
    .line 435
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 436
    .line 437
    const/4 v2, -0x1

    .line 438
    const/4 v3, -0x2

    .line 439
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 440
    .line 441
    .line 442
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 443
    .line 444
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 445
    .line 446
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 447
    .line 448
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 454
    .line 455
    const/4 v2, 0x1

    .line 456
    if-eqz v1, :cond_3

    .line 457
    .line 458
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 464
    .line 465
    .line 466
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoText:Landroid/widget/TextView;

    .line 467
    .line 468
    if-eqz v1, :cond_4

    .line 469
    .line 470
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoText:Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 476
    .line 477
    .line 478
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagText:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 479
    .line 480
    if-eqz v1, :cond_5

    .line 481
    .line 482
    invoke-virtual {v1, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagText:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 488
    .line 489
    .line 490
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 491
    .line 492
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 496
    .line 497
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 501
    .line 502
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 6
    .line 7
    const/16 v2, 0x1002

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    :cond_3
    const/4 v3, 0x1

    .line 61
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 62
    .line 63
    invoke-static {p0, v0, v3}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->setOperationData(Lcom/qzone/module/feedcomponent/ui/FeedOperation;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :cond_5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setFakeType(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isQbossPurchaseFeeds()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewAdvStyle()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFollowGuideFeed()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfFriendBirthdayContainerFeed()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanPraise(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanComment(Z)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->canForward(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanForward(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanPraise(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanComment(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanForward(Z)V

    .line 221
    .line 222
    .line 223
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_9

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 239
    .line 240
    :goto_3
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setHasPraised(Z)V

    .line 241
    .line 242
    .line 243
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isOnBottom:Z

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setIsOnBottom(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_a

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setPermissionInfo(Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setPermissionInfo(Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;)V

    .line 295
    .line 296
    .line 297
    :goto_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_c

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setReferInfo(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setReferInfo(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V

    .line 339
    .line 340
    .line 341
    :goto_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_e

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_e
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setLbsInfo(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;)V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_f
    :goto_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setLbsInfo(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;)V

    .line 383
    .line 384
    .line 385
    :goto_9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_11

    .line 392
    .line 393
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_10

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setRemarkInfo(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;)V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_11
    :goto_a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setRemarkInfo(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;)V

    .line 427
    .line 428
    .line 429
    :goto_b
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->update()V

    .line 430
    .line 431
    .line 432
    :goto_c
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 433
    .line 434
    if-eqz v0, :cond_12

    .line 435
    .line 436
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 437
    .line 438
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canShowPresentInfoView(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_12

    .line 443
    .line 444
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 445
    .line 446
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 449
    .line 450
    .line 451
    :cond_12
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->fakeType:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCellCommentGuideView:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getFeedComment()Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getFeedComment()Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->getCommentBar()Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCellCommentGuideView:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 47
    .line 48
    if-eq p1, v0, :cond_10

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mLikeContainer:Landroid/view/View;

    .line 51
    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentContainer:Landroid/view/View;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eq p1, v0, :cond_d

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    .line 68
    .line 69
    if-eq p1, v0, :cond_a

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 72
    .line 73
    if-ne p1, v0, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendView:Landroid/widget/ImageView;

    .line 77
    .line 78
    if-ne p1, v0, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->rootContainer:Landroid/view/View;

    .line 83
    .line 84
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMMEND_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 85
    .line 86
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 98
    .line 99
    if-eq p1, v0, :cond_9

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoText:Landroid/widget/TextView;

    .line 102
    .line 103
    if-ne p1, v0, :cond_7

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagText:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 107
    .line 108
    if-ne p1, v0, :cond_8

    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 111
    .line 112
    if-eqz v0, :cond_11

    .line 113
    .line 114
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->INTERACT_TAG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 115
    .line 116
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->rootContainer:Landroid/view/View;

    .line 130
    .line 131
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 132
    .line 133
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 145
    .line 146
    if-eqz v0, :cond_11

    .line 147
    .line 148
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VISIT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 149
    .line 150
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 151
    .line 152
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 153
    .line 154
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSoftFakeFeed()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->SOFT_TIME_FAKE_FEED_FORWARD_CLICK_TIP:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/ToastUtils;->b(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_b
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCellCommentGuideView:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 178
    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->getGuideAreaClickedPoint()Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_c
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCellCommentGuideView:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 188
    .line 189
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FORWARD_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 190
    .line 191
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 192
    .line 193
    new-instance v5, Lcom/qzone/module/feedcomponent/ui/FeedOperation$CommentObj;

    .line 194
    .line 195
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-direct {v5, v1, v6}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$CommentObj;-><init>(Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSoftFakeFeed()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->SOFT_TIME_FAKE_FEED_COMMENT_CLICK_TIP:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/ToastUtils;->b(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_e
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCellCommentGuideView:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 223
    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->getGuideAreaClickedPoint()Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :cond_f
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 231
    .line 232
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCellCommentGuideView:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 233
    .line 234
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 235
    .line 236
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 237
    .line 238
    new-instance v5, Lcom/qzone/module/feedcomponent/ui/FeedOperation$CommentObj;

    .line 239
    .line 240
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-direct {v5, v1, v6}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$CommentObj;-><init>(Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_10
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canLikeClick()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_11

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->onPraiseViewClick()V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 259
    .line 260
    const-string/jumbo v1, "praise_click_tag"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 267
    .line 268
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->rootContainer:Landroid/view/View;

    .line 269
    .line 270
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 271
    .line 272
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 273
    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_11
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->fakeType:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSoftFakeFeed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->SOFT_TIME_FAKE_FEED_FORWARD_CLICK_TIP:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/ToastUtils;->b(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 44
    .line 45
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FORWARD_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 46
    .line 47
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v0, v1, v4, v3, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    move v1, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSoftFakeFeed()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->SOFT_TIME_FAKE_FEED_COMMENT_CLICK_TIP:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/ToastUtils;->b(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 81
    .line 82
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_LONG_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 83
    .line 84
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->rootContainer:Landroid/view/View;

    .line 91
    .line 92
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return v1
.end method

.method onPraiseViewClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/a;->c()Lcom/qzone/proxy/feedcomponent/service/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/service/a;->d(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 87
    .line 88
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 89
    .line 90
    if-lez v1, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 99
    .line 100
    :cond_3
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseType:I

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    if-ne v1, v2, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    return-void

    .line 116
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->onRecycled()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onRecycled()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCellCommentGuideView:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 24
    .line 25
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdate()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->updateOperation(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isOnBottom:Z

    .line 15
    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mIsQbossPurchaseOrAdvFeed:Z

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isBizRecomFeeds:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->update()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    const/4 v4, 0x0

    .line 60
    if-ne v2, v3, :cond_4

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 65
    .line 66
    invoke-virtual {v2, v3, v1, v0}, Lcom/qzone/module/feedcomponent/ui/VisitView;->setVisitInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 73
    .line 74
    invoke-virtual {v2, v3, v4, v0}, Lcom/qzone/module/feedcomponent/ui/VisitView;->setVisitInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 75
    .line 76
    .line 77
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    move v0, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move v0, v4

    .line 92
    :goto_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomlayout:I

    .line 99
    .line 100
    if-ne v2, v1, :cond_6

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move v1, v4

    .line 104
    :goto_4
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    :cond_7
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->interact_left_text:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->interact_left_text:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/VisitView;->setRemarkStr(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    if-eqz v0, :cond_9

    .line 165
    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFrdlikeContainer()Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFrdlikeContainer()Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->rightDesc:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFrdlikeContainer()Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->rightDesc:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/VisitView;->setRemarkStr(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canShowPresentInfoView(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    :goto_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->rootContainer:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isQunfeed:Z

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->fakeType:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canComment:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canPraise:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canForward:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasPraised:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isOnBottom:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->reset()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public setAdvButtonAnimationListener(Lcom/qzone/proxy/feedcomponent/ui/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mTrans:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationLine:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationLine:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mTrans:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setAttachVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCanComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canComment:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canForward:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanPraise(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canPraise:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCommentCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :cond_1
    :goto_0
    const-string/jumbo p1, "\u8bc4\u8bba"

    .line 13
    .line 14
    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canShowCommentCount()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->calculateDisplayCount(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentCountView:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentCountView:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentCountView:Landroid/widget/TextView;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method public setFakeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->fakeType:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iput-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xc00

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-boolean v3, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mIsQbossPurchaseOrAdvFeed:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v4, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mIsQbossPurchaseOrAdvFeed:Z

    .line 25
    .line 26
    :goto_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isBizRecomFeeds:Z

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isPicUpLayout()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isPicUpLayout:Z

    .line 48
    .line 49
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isFriendLikeContainer:Z

    .line 58
    .line 59
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setVisitorInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Lcom/qzone/adapter/feedcomponent/i;->u1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-boolean v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isQunfeed:Z

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendFeed()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-boolean v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isRecommendFeed:Z

    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedAttachReadstr:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedAttachReadstr:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 110
    .line 111
    const-string/jumbo v5, "\u70b9\u8d5e"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 118
    .line 119
    const-string/jumbo v5, "\u8f6c\u53d1"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 126
    .line 127
    const-string/jumbo v5, "\u8bc4\u8bba"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendFeed()Z

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->interact_left_text:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->interact_left_text:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewAdvStyle()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/16 v5, 0x8

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasFriendLikedCountData()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_7

    .line 217
    .line 218
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 219
    .line 220
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :goto_2
    iget-boolean v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isRecommendFeed:Z

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->RECOMMEND_FEED_SHOW_ATTACH_VIEW:Z

    .line 234
    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 244
    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 256
    .line 257
    const/high16 v6, 0x41000000    # 8.0f

    .line 258
    .line 259
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-virtual {v0, v7, v4, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseCountView:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentCountView:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardCountView:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 283
    .line 284
    .line 285
    iget-boolean v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isRecommendFeed:Z

    .line 286
    .line 287
    const/high16 v6, -0x1000000

    .line 288
    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseCountView:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentCountView:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardCountView:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseCountView:Landroid/widget/TextView;

    .line 318
    .line 319
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentCountView:Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardCountView:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_b
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseCountView:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentCountView:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardCountView:Landroid/widget/TextView;

    .line 356
    .line 357
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    .line 359
    .line 360
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->updateOperationLine(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 361
    .line 362
    .line 363
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasFriendLikedCountData()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const/4 v6, 0x6

    .line 368
    if-nez v0, :cond_e

    .line 369
    .line 370
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 371
    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPrdData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;

    .line 375
    .line 376
    if-eqz v0, :cond_e

    .line 377
    .line 378
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 379
    .line 380
    if-eqz v0, :cond_e

    .line 381
    .line 382
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->viewCount:I

    .line 383
    .line 384
    if-lez v0, :cond_e

    .line 385
    .line 386
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lcom/qzone/personalize/business/b;->d()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 397
    .line 398
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPrdData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;

    .line 399
    .line 400
    iget v7, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->iType:I

    .line 401
    .line 402
    iput v7, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorDecoShowType:I

    .line 403
    .line 404
    if-nez v7, :cond_c

    .line 405
    .line 406
    iget-object v7, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 407
    .line 408
    iget-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strResUrl:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v7, v8}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_c
    iget-object v9, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strResUrl:Ljava/lang/String;

    .line 415
    .line 416
    sget-object v10, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->VISITOR_BUSINESS_TYPE:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v7, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strResUrl:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v8, ""

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    const/high16 v7, 0x41800000    # 16.0f

    .line 443
    .line 444
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    const/16 v14, 0x64

    .line 453
    .line 454
    new-instance v15, Lcom/qzone/module/feedcomponent/ui/FeedOperation$1;

    .line 455
    .line 456
    invoke-direct {v15, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V

    .line 457
    .line 458
    .line 459
    invoke-static/range {v9 .. v15}, Lcom/qzone/widget/QzoneZipAnimateUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V

    .line 460
    .line 461
    .line 462
    :goto_5
    :try_start_0
    iget-object v7, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strColorBegin:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strColorEnd:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    const/4 v10, 0x0

    .line 478
    const/4 v11, 0x0

    .line 479
    const/high16 v8, 0x41a00000    # 20.0f

    .line 480
    .line 481
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    int-to-float v12, v8

    .line 486
    const/4 v8, 0x2

    .line 487
    new-array v13, v8, [I

    .line 488
    .line 489
    aput v7, v13, v4

    .line 490
    .line 491
    aput v0, v13, v3

    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 495
    .line 496
    move-object v8, v15

    .line 497
    move-object v7, v15

    .line 498
    move-object v15, v0

    .line 499
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoText:Landroid/widget/TextView;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :catch_0
    move-exception v0

    .line 513
    const-string/jumbo v7, "FeedOperation"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v7, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_6
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoText:Landroid/widget/TextView;

    .line 524
    .line 525
    iget-object v7, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 526
    .line 527
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->visitorDecoDisplayStr:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoText:Landroid/widget/TextView;

    .line 533
    .line 534
    iget-object v7, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 535
    .line 536
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->visitorDecoDisplayStr:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 542
    .line 543
    iget-object v7, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 544
    .line 545
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->visitorDecoDisplayStr:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 551
    .line 552
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoText:Landroid/widget/TextView;

    .line 556
    .line 557
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 561
    .line 562
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget-wide v7, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask3:J

    .line 570
    .line 571
    invoke-static {v7, v8, v6}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_d

    .line 576
    .line 577
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 578
    .line 579
    if-eqz v0, :cond_d

    .line 580
    .line 581
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->visitorDecoDisplayStr:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_d

    .line 588
    .line 589
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagContainer:Landroid/view/View;

    .line 590
    .line 591
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagContainer:Landroid/view/View;

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 601
    .line 602
    if-eqz v2, :cond_10

    .line 603
    .line 604
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 605
    .line 606
    const/16 v2, 0xae4

    .line 607
    .line 608
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 613
    .line 614
    .line 615
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-virtual {v0, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 620
    .line 621
    .line 622
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 623
    .line 624
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 625
    .line 626
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagContainer:Landroid/view/View;

    .line 627
    .line 628
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_d
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagContainer:Landroid/view/View;

    .line 633
    .line 634
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 635
    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_e
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoText:Landroid/widget/TextView;

    .line 639
    .line 640
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 644
    .line 645
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget-wide v7, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask3:J

    .line 653
    .line 654
    invoke-static {v7, v8, v6}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_f

    .line 659
    .line 660
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 661
    .line 662
    if-eqz v0, :cond_f

    .line 663
    .line 664
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_f

    .line 671
    .line 672
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagContainer:Landroid/view/View;

    .line 673
    .line 674
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagContainer:Landroid/view/View;

    .line 678
    .line 679
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 684
    .line 685
    if-eqz v2, :cond_10

    .line 686
    .line 687
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 688
    .line 689
    const/16 v2, 0x91b

    .line 690
    .line 691
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    invoke-virtual {v0, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 696
    .line 697
    .line 698
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-virtual {v0, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 703
    .line 704
    .line 705
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 706
    .line 707
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagContainer:Landroid/view/View;

    .line 708
    .line 709
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 710
    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_f
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mInteractTagContainer:Landroid/view/View;

    .line 714
    .line 715
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    :cond_10
    :goto_7
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setFeedPosition(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setFeedPosition(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setFeedPosition(II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 44
    .line 45
    invoke-virtual {v1, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->setFeedPosition(II)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public setFeedTitleInfo(Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->setTitleInfo(Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForwardCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->num:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    const-string/jumbo v1, "\u8f6c\u53d1"

    .line 9
    .line 10
    .line 11
    if-lez p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canShowForwardCount()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->calculateDisplayCount(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardCountView:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->calculateDisplayCount(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardCountView:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardCountView:Landroid/widget/TextView;

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method public setHasPraised(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasPraised:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsOnBottom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isOnBottom:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLbsInfo(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->setLbsInfo(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->visitView:Lcom/qzone/module/feedcomponent/ui/VisitView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public setOperationVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPermissionInfo(Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPraiseCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, v0

    .line 8
    :goto_0
    const-string/jumbo v2, "\u70b9\u8d5e"

    .line 9
    .line 10
    .line 11
    if-lez v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canShowPraiseCount()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->calculateDisplayCount(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseCountView:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->updatePraiseCountColor(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseCountView:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseCountView:Landroid/widget/TextView;

    .line 85
    .line 86
    const/16 v0, 0x8

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method public setPraiseInfo(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setPraiseData(Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 25
    .line 26
    sget p2, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->PRAISE_AVATARS_VIEW_TOPMARGIN:I

    .line 27
    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    :cond_1
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35
    .line 36
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->getReadStr()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setPraiseData(Ljava/util/List;I)V

    .line 67
    .line 68
    .line 69
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    :cond_3
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 78
    .line 79
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void
.end method

.method public setReferInfo(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->setReferInfo(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRemarkInfo(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->setRemarkInfo(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPresentView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->showPresentView:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVisitorInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 2
    .line 3
    return-void
.end method

.method public updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->updateOperation(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method updateOperation(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canPraise:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canComment:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canForward:Z

    .line 14
    .line 15
    if-eqz v1, :cond_11

    .line 16
    .line 17
    :cond_1
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isPicUpLayout:Z

    .line 18
    .line 19
    if-nez v1, :cond_11

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_11

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_11

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_11

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->updateOperationButtonBackgroud()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->stateChanged:Z

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_7

    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 62
    .line 63
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasPraised:Z

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasPraised:Z

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasPolymorphicPraise(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPolymorphicPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->strPraisePic:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->needBirthdayRes(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->k(Landroid/app/Activity;Lcom/qzone/widget/AsyncImageView;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->hasCustomPraise(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseButton:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 155
    .line 156
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 157
    .line 158
    if-lez v1, :cond_6

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraisePicBefore:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_0
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->fakeType:I

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    move v1, v3

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    move v1, v0

    .line 189
    :goto_1
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 190
    .line 191
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/16 v5, 0x8

    .line 201
    .line 202
    if-ne v4, v5, :cond_9

    .line 203
    .line 204
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-static {v0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendView:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRecommendListSafe()Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendView:Landroid/widget/ImageView;

    .line 229
    .line 230
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->isRecommended:Z

    .line 231
    .line 232
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isShowFeedRecommend()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 246
    .line 247
    const/4 v4, 0x2

    .line 248
    if-eq v1, v4, :cond_a

    .line 249
    .line 250
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    .line 251
    .line 252
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 256
    .line 257
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->commentDrawable:Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 263
    .line 264
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->forwardDrawable:Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setPraiseCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCommentCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellForwardInfo()Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setForwardCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendContainer:Landroid/view/View;

    .line 291
    .line 292
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_a
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    .line 297
    .line 298
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 302
    .line 303
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->commentDrawable:Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 309
    .line 310
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->forwardDrawable:Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setPraiseCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCommentCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setForwardCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendContainer:Landroid/view/View;

    .line 325
    .line 326
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    :goto_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mRecommendContainer:Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const/4 v2, -0x2

    .line 336
    if-eqz v1, :cond_b

    .line 337
    .line 338
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 345
    .line 346
    if-eq v4, v2, :cond_c

    .line 347
    .line 348
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 349
    .line 350
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    .line 351
    .line 352
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_b
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 363
    .line 364
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp58:I

    .line 365
    .line 366
    if-eq v4, v5, :cond_c

    .line 367
    .line 368
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 369
    .line 370
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    .line 371
    .line 372
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    :cond_c
    :goto_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardContainer:Landroid/view/View;

    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_d

    .line 382
    .line 383
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentContainer:Landroid/view/View;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 390
    .line 391
    if-eq v4, v2, :cond_e

    .line 392
    .line 393
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 394
    .line 395
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentContainer:Landroid/view/View;

    .line 396
    .line 397
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_d
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentContainer:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 408
    .line 409
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp58:I

    .line 410
    .line 411
    if-eq v2, v4, :cond_e

    .line 412
    .line 413
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 414
    .line 415
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentContainer:Landroid/view/View;

    .line 416
    .line 417
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    :cond_e
    :goto_4
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->updateOperationLine(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 421
    .line 422
    .line 423
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 424
    .line 425
    if-eqz p1, :cond_10

    .line 426
    .line 427
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 434
    .line 435
    if-eqz p1, :cond_f

    .line 436
    .line 437
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 438
    .line 439
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 440
    .line 441
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 442
    .line 443
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCommentView:Landroid/widget/ImageView;

    .line 444
    .line 445
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    .line 448
    :cond_f
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 449
    .line 450
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 455
    .line 456
    if-eqz p1, :cond_10

    .line 457
    .line 458
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 459
    .line 460
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 461
    .line 462
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    :cond_10
    return v3

    .line 466
    :cond_11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mOperationContainer:Landroid/view/ViewGroup;

    .line 467
    .line 468
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationLine:Landroid/view/View;

    .line 472
    .line 473
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationPlaceHolder:Landroid/view/View;

    .line 477
    .line 478
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    return v0
.end method

.method public updateOperationButtonBackgroud()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method updateOperationLine(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isRecommendFeed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_PRAISE_LIST_VIEW:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v1

    .line 39
    :goto_0
    sget-boolean v2, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_COMMENT_LIST:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationLine:Landroid/view/View;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationPlaceHolder:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationLine:Landroid/view/View;

    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->H()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isFriendLikeContainer:Z

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->isPicUpLayout:Z

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationLine:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationPlaceHolder:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->canShowPresentInfoView(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/FeedUtil;->hasPraiseList(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/FeedUtil;->hasComment(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->showHeader:Z

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 118
    .line 119
    const/4 v4, 0x7

    .line 120
    if-ne v0, v4, :cond_7

    .line 121
    .line 122
    :cond_5
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/FeedUtil;->hasRedBonus(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellForwardInfo()Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellForwardInfo()Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->displayStr:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationLine:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationPlaceHolder:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationLine:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationPlaceHolder:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationPlaceHolder:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-nez p1, :cond_8

    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 178
    .line 179
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->operationPlaceHolder:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void
.end method

.method protected updatePraiseCountColor(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseCountView:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v0, "#EDBF04"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseCountView:Landroid/widget/TextView;

    .line 17
    .line 18
    const/high16 v0, -0x1000000

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
