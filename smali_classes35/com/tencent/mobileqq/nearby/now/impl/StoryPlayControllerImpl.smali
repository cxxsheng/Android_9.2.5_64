.class public Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;


# static fields
.field public static final MSG_CHECK_GUIDE:I = 0x3e9

.field public static final TAG:Ljava/lang/String; = "VideoPlayController"

.field public static final UNSUPPORT_IMAGE_ERROR_CODE:I = 0xf451a


# instance fields
.field public app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public callBack:Lcom/tencent/mobileqq/nearby/now/a;

.field public errorView:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

.field private hideNewGuideRunnable:Ljava/lang/Runnable;

.field isUrlProvided:Z

.field public itemListeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

.field public mBundle:Landroid/os/Bundle;

.field public mContext:Landroid/content/Context;

.field public mCurrentIndex:I

.field public mCurrentMediaType:I

.field mDataComeListener:Lcom/tencent/mobileqq/nearby/now/model/a$a;

.field private mFeedId:Ljava/lang/String;

.field private mFirstPlayShow:Z

.field private mFirstResume:Z

.field public mFirstShowIndex:I

.field mHandler:Landroid/os/Handler;

.field private mHasShowToast:Z

.field private mInfiniteFirstPlay:Z

.field private mIsDestroy:Z

.field private mIsFirstGetData:Z

.field private mIsInfinite:Z

.field public mIsMultiProgressBar:Z

.field private mIsShownNewGuide:Z

.field public mNeedRepeat:Z

.field private mNewGuideDialog:Lcom/tencent/mobileqq/nearby/now/view/widget/a;

.field private mOldState:I

.field public mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

.field public mProgressBar:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

.field private mShouldOpenComment:Z

.field public mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

.field public stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mOldState:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFirstShowIndex:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsFirstGetData:Z

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsInfinite:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mShouldOpenComment:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->isUrlProvided:Z

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$a;-><init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mHandler:Landroid/os/Handler;

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFirstResume:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mInfiniteFirstPlay:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mHasShowToast:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFirstPlayShow:Z

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->itemListeners:Ljava/util/HashMap;

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mNeedRepeat:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsMultiProgressBar:Z

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;-><init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mDataComeListener:Lcom/tencent/mobileqq/nearby/now/model/a$a;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$9;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$9;-><init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->hideNewGuideRunnable:Ljava/lang/Runnable;

    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsDestroy:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsFirstGetData:Z

    .line 2
    .line 3
    return p0
.end method

.method private checkNewGuide(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsDestroy:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/h;->e(I)Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-le v0, v1, :cond_5

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsShownNewGuide:Z

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->pause()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mNewGuideDialog:Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->d:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/nearby/now/view/widget/a;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mNewGuideDialog:Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 61
    .line 62
    const v2, 0x7f12617c

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/nearby/now/view/widget/a;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->itemListeners:Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mNewGuideDialog:Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 75
    .line 76
    new-instance v3, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;

    .line 77
    .line 78
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;-><init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Lcom/tencent/mobileqq/nearby/now/view/h$b;Ljava/util/HashMap;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mNewGuideDialog:Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/a;->show()V

    .line 87
    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsShownNewGuide:Z

    .line 90
    .line 91
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/IStorageCenter;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/utils/IStorageCenter;

    .line 98
    .line 99
    const-string/jumbo v0, "short_video_player_guide_shown"

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/nearby/now/utils/IStorageCenter;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->hideNewGuideRunnable:Ljava/lang/Runnable;

    .line 110
    .line 111
    const-wide/16 v1, 0xbb8

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Lcom/tencent/mobileqq/nearby/now/view/widget/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mNewGuideDialog:Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsFirstGetData:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Lcom/tencent/mobileqq/nearby/now/view/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mNewGuideDialog:Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->checkNewGuide(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->showSlideGuide(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private playPictuer(ILcom/tencent/mobileqq/nearby/now/view/h$b;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->D:Lcom/tencent/mobileqq/nearby/now/d;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/d;->a(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;

    .line 12
    .line 13
    invoke-direct {v1, p0, p2, p3}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;-><init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Lcom/tencent/mobileqq/nearby/now/view/h$b;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->setRelayoutListener(Lcom/tencent/mobileqq/nearby/now/view/g;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v7, p1

    .line 45
    check-cast v7, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 46
    .line 47
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;

    .line 55
    .line 56
    iget-object p1, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/b;

    .line 63
    .line 64
    iget p1, p1, Lcom/tencent/mobileqq/nearby/now/model/b;->c:I

    .line 65
    .line 66
    int-to-float v4, p1

    .line 67
    iget-object p1, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/b;

    .line 74
    .line 75
    iget p1, p1, Lcom/tencent/mobileqq/nearby/now/model/b;->b:I

    .line 76
    .line 77
    int-to-float v5, p1

    .line 78
    move-object v3, p2

    .line 79
    move-object v6, p3

    .line 80
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;->dynamicLayoutStoryImageContainerView(Ljava/lang/Object;FFLjava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p2, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->c(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->hideRootCover()V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method private playShortVideo(ILcom/tencent/mobileqq/nearby/now/view/h$b;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
    .locals 3

    .line 1
    invoke-static {}, Leh2/c;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/biz/common/util/g;->a(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentMediaType:I

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    sget v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h0:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f12617a

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mHasShowToast:Z

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->callBack:Lcom/tencent/mobileqq/nearby/now/a;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/a;->g4()V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object v0, p2, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->f(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->itemListeners:Ljava/util/HashMap;

    .line 69
    .line 70
    iget v2, p2, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->setOnVideoInfoListener(Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 86
    .line 87
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$e;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$e;-><init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, p2, p3, v1}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->play(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->D:Lcom/tencent/mobileqq/nearby/now/d;

    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/nearby/now/d;->b(II)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "playShortVideovideoDataIndex is: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, " percent is: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo p2, "VideoPlayController"

    .line 141
    .line 142
    .line 143
    const/4 p3, 0x2

    .line 144
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void
.end method

.method private showSlideGuide(I)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsShownNewGuide:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    const/16 v0, 0x3e9

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnDestroy()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/d;->getVideoData()Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->getFileSize()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 18
    .line 19
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->getDownloadOffset()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v4, v0, v4

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    long-to-double v4, v2

    .line 32
    long-to-double v6, v0

    .line 33
    div-double/2addr v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 38
    .line 39
    invoke-interface {v6}, Lcom/tencent/mobileqq/nearby/now/view/d;->getVideoData()Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, v6, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {}, Leh2/c;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->isPlaying()Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    invoke-static/range {v7 .. v13}, Leh2/c;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 78
    .line 79
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->suspend()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/h;->destroy()V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsDestroy:Z

    .line 91
    .line 92
    return-void
.end method

.method public doOnPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->pause()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public doOnResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->resume()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/biz/common/util/g;->a(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentMediaType:I

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    sget v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    .line 25
    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/d;->getVideoData()Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/d;->getVideoData()Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h0:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v2, 0x7f12617d

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFirstResume:Z

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->b()Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->doOnResume()V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void
.end method

.method public getAdapter()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBasePlayListDataModel()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentMediaType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentMediaType:I

    .line 2
    .line 3
    return v0
.end method

.method protected getCurrentProgressIndex(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getFirstShowIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFirstShowIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemListeners()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->itemListeners:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOldState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mOldState:I

    .line 2
    .line 3
    return v0
.end method

.method public getStuffContainerView()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mBundle:Landroid/os/Bundle;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    const-string/jumbo v2, "raw_url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "getValue no value in url key="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "VideoPlayController"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v1

    .line 79
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    return-object p1
.end method

.method public getVideoPlayer()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleDeviceNavChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->itemListeners:Ljava/util/HashMap;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;->handleDeviceNavChange()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public hideRootCover()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->callBack:Lcom/tencent/mobileqq/nearby/now/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/a;->ae()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic init(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/nearby/now/a;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->init(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/nearby/now/a;)Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/nearby/now/a;)Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;
    .locals 0

    .line 2
    check-cast p6, Lcom/tencent/mobileqq/app/QQAppInterface;

    iput-object p6, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    check-cast p2, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 4
    check-cast p3, Lcom/tencent/mobileqq/nearby/now/view/h;

    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mContext:Landroid/content/Context;

    .line 6
    const-class p2, Lcom/tencent/mobileqq/nearby/now/view/IMagazinePlayerViewCreater;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/nearby/now/view/IMagazinePlayerViewCreater;

    invoke-interface {p2, p1, p7, p6}, Lcom/tencent/mobileqq/nearby/now/view/IMagazinePlayerViewCreater;->create(Landroid/content/Context;Lcom/tencent/mobileqq/nearby/now/a;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/view/d;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 7
    check-cast p5, Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    iput-object p5, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->errorView:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo p1, "repeat"

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo p2, "1"

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mNeedRepeat:Z

    :cond_0
    const-string/jumbo p1, "is_multi_progress_bar"

    const/4 p2, 0x0

    .line 12
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsMultiProgressBar:Z

    .line 13
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/IStorageCenter;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/nearby/now/utils/IStorageCenter;

    const-string/jumbo p3, "short_video_player_guide_shown"

    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/nearby/now/utils/IStorageCenter;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsShownNewGuide:Z

    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->callBack:Lcom/tencent/mobileqq/nearby/now/a;

    return-object p0
.end method

.method public initReporterFeedType()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->f(I)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h0:Z

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-le v0, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->f(I)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 57
    .line 58
    const-string/jumbo v4, "2"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->setFeedType(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->f(I)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    .line 71
    .line 72
    if-eq v0, v3, :cond_4

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 79
    .line 80
    const-string/jumbo v1, "1"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->setFeedType(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 92
    .line 93
    const-string/jumbo v1, "3"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->setFeedType(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    return-void
.end method

.method public initialize(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "play_list"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "play_mode"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v4, "2"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsInfinite:Z

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/model/d;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/now/model/d;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 39
    .line 40
    const-string/jumbo v0, "isLocal"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/model/a;->h(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsInfinite:Z

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/now/model/c;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 67
    .line 68
    :cond_1
    :goto_0
    const-string/jumbo v0, "raw_url"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "rawUrl = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v3, "VideoPlayController"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "feeds_id"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    const-string/jumbo v0, "feed_id"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, " feeds_id is null,feed_id =="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    const-string/jumbo v0, ""

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->D:Lcom/tencent/mobileqq/nearby/now/d;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/nearby/now/d;->a(Z)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "processbar"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/4 v5, 0x2

    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v0, v1, :cond_4

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->D:Lcom/tencent/mobileqq/nearby/now/d;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/nearby/now/d;->a(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    if-ne v0, v5, :cond_5

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->D:Lcom/tencent/mobileqq/nearby/now/d;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/d;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_0
    const-string/jumbo v0, "bad url parameter in arguments \'progressbar\'"

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_1
    const-string/jumbo v0, "should_show_comment_view"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mShouldOpenComment:Z

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/model/a;->e(Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    iput-object v0, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mDataComeListener:Lcom/tencent/mobileqq/nearby/now/model/a$a;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearby/now/model/a;->g(Lcom/tencent/mobileqq/nearby/now/model/a$a;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Leh2/c;->e()V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/model/a;->a()V

    .line 237
    .line 238
    .line 239
    new-instance p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 240
    .line 241
    invoke-direct {p1}, Lcom/tencent/mobileqq/nearby/now/model/VideoData;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v0, "preLoadParams"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string/jumbo v4, "feed_type"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const-string/jumbo v6, "4"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    new-instance v6, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v7, "preLoadJson~ in init = "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v3, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_9

    .line 291
    .line 292
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->isUrlProvided:Z

    .line 297
    .line 298
    new-instance v6, Lorg/json/JSONObject;

    .line 299
    .line 300
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, "id"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 311
    .line 312
    const-string/jumbo v0, "headerUrl"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->H:Ljava/lang/String;

    .line 320
    .line 321
    const-string/jumbo v0, "videoUrl"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f:Ljava/lang/String;

    .line 329
    .line 330
    const-string/jumbo v0, "videoHeight"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iput v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d0:I

    .line 338
    .line 339
    const-string/jumbo v0, "videoWidth"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iput v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e0:I

    .line 347
    .line 348
    const-string/jumbo v0, "coverUrl"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    .line 356
    .line 357
    const-string/jumbo v0, "doodleUrl"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i:Ljava/lang/String;

    .line 365
    .line 366
    const-string/jumbo v0, "video_timelong"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    iput-wide v7, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->V:J

    .line 374
    .line 375
    const-string/jumbo v0, "is_local"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    const-wide/16 v8, 0x1

    .line 383
    .line 384
    cmp-long v0, v6, v8

    .line 385
    .line 386
    const/4 v6, 0x4

    .line 387
    if-nez v0, :cond_6

    .line 388
    .line 389
    move v5, v6

    .line 390
    :cond_6
    iput v5, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 391
    .line 392
    iput-boolean v1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h0:Z

    .line 393
    .line 394
    const/4 v0, 0x3

    .line 395
    iput v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    .line 396
    .line 397
    if-eqz v4, :cond_7

    .line 398
    .line 399
    iput v6, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    .line 400
    .line 401
    new-instance v0, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 407
    .line 408
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/model/b;

    .line 409
    .line 410
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/now/model/b;-><init>()V

    .line 411
    .line 412
    .line 413
    iget v4, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d0:I

    .line 414
    .line 415
    iput v4, v0, Lcom/tencent/mobileqq/nearby/now/model/b;->c:I

    .line 416
    .line 417
    iget v4, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e0:I

    .line 418
    .line 419
    iput v4, v0, Lcom/tencent/mobileqq/nearby/now/model/b;->b:I

    .line 420
    .line 421
    iget-object v4, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v4, v0, Lcom/tencent/mobileqq/nearby/now/model/b;->a:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v4, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_7
    iget v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 431
    .line 432
    if-ne v0, v6, :cond_8

    .line 433
    .line 434
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/model/a;->h(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/a;->b()V

    .line 443
    .line 444
    .line 445
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/a;->c()Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 455
    .line 456
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 457
    .line 458
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v4, p1}, Lcom/tencent/mobileqq/nearby/now/model/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mDataComeListener:Lcom/tencent/mobileqq/nearby/now/model/a$a;

    .line 464
    .line 465
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/nearby/now/model/a$a;->b(II)V

    .line 466
    .line 467
    .line 468
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 469
    .line 470
    invoke-virtual {p1, v2, v2}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->setCurrentItem(IZ)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :catch_1
    const-string/jumbo p1, "no preload params~ in init"

    .line 475
    .line 476
    .line 477
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_9
    :goto_3
    return-void
.end method

.method public isIsMultiProgressBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsMultiProgressBar:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMultiProgressBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsMultiProgressBar:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedRepeat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mNeedRepeat:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRefreshCurrentItem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsInfinite:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isVideoListEnd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public loadCoverImage(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;

    .line 11
    .line 12
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    div-int/lit8 v6, v0, 0x2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    div-int/lit8 v7, v0, 0x2

    .line 38
    .line 39
    new-instance v8, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$c;

    .line 40
    .line 41
    invoke-direct {v8, p0, p1, p3}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$c;-><init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Landroid/widget/ImageView;Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;->displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/tencent/image/URLDrawable$URLDrawableListener;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onFillData(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/model/VideoData;ZLjava/lang/Object;)V
    .locals 6

    .line 1
    move-object v1, p1

    check-cast v1, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    move-object v4, p4

    check-cast v4, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->onFillData(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/model/VideoData;ZLjava/lang/Object;Z)V

    return-void
.end method

.method public onFillData(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/model/VideoData;ZLjava/lang/Object;Z)V
    .locals 8

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 3
    check-cast p4, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFillData() called with: holder = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], videoData = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], willToPlay = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], commentsView = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VideoPlayController"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->f(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->e(Z)V

    .line 8
    iget-object v0, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v0

    .line 10
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    const-string/jumbo v1, "now_blur"

    .line 12
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseAutoScaleParams:Z

    .line 14
    iget-object v1, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/a;->t:Lcom/tencent/image/DownloadParams$DecodeHandler;

    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 17
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;

    iget v1, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e0:I

    int-to-float v1, v1

    iget v2, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d0:I

    int-to-float v2, v2

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;->dynamicChangeStoryContainerView(Ljava/lang/Object;FF)Z

    move-result v0

    .line 19
    const-class v1, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    invoke-interface {v1, p1, p0, p4, v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;->init(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;Z)Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    move-result-object v6

    .line 20
    iget-object p4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->itemListeners:Ljava/util/HashMap;

    iget v0, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget p4, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    const/4 v0, 0x4

    if-ne p4, v0, :cond_3

    .line 22
    iget-object p4, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    const/16 v1, 0x8

    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p4, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->g:Landroid/view/View;

    if-eqz p4, :cond_3

    const v1, 0x7f0a6bfb

    .line 24
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :cond_3
    iget-object v4, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    move-object v2, p0

    move v3, p3

    move-object v5, p2

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->prepare(ZLandroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Ljava/lang/Object;Z)V

    return-void
.end method

.method public onFlingDown()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFlingLeft()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFlingRight()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFlingUp()V
    .locals 0

    .line 1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->h()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mOldState:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v2, "VideoPlayController"

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const-string/jumbo v1, "onPageScrollStateChanged mVideoPlayer.pause()"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->pause()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "onPageScrollStateChanged SCROLL_STATE_IDLE currentIndex is: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget v3, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lt v3, v4, :cond_6

    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 94
    .line 95
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 96
    .line 97
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 102
    .line 103
    iget-boolean v3, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->g0:Z

    .line 104
    .line 105
    const-string/jumbo v4, "]"

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "videoItem.isReady state = ["

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 141
    .line 142
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->resume()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "startPlayVideo state = ["

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-static {v1}, Leh2/c;->c(I)V

    .line 179
    .line 180
    .line 181
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->startPlayVideo(I)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mOldState:I

    .line 187
    .line 188
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, -0x32

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->G:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onPageSelected index is: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " mCurrentIndex="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "VideoPlayController"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-gez p1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-int/2addr v0, v1

    .line 73
    if-lt p1, v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/lit8 v4, v4, -0x1

    .line 88
    .line 89
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/nearby/now/model/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/lit8 v2, v2, -0x1

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/a;->a()V

    .line 123
    .line 124
    .line 125
    :cond_3
    const/4 v0, 0x0

    .line 126
    if-ge p1, v1, :cond_4

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 133
    .line 134
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/nearby/now/model/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFeedId:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/model/a;->b()V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 167
    .line 168
    const-string/jumbo v2, "video"

    .line 169
    .line 170
    .line 171
    const-class v3, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 172
    .line 173
    if-ge p1, v1, :cond_5

    .line 174
    .line 175
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 180
    .line 181
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v4, "playpage_left_slide"

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->genderInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 204
    .line 205
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 206
    .line 207
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 212
    .line 213
    iput-boolean v0, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->g0:Z

    .line 214
    .line 215
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 216
    .line 217
    if-le p1, v4, :cond_6

    .line 218
    .line 219
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 224
    .line 225
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string/jumbo v3, "playpage_right_slide"

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->genderInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/tencent/mobileqq/nearby/b;

    .line 254
    .line 255
    new-instance v3, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$7;

    .line 256
    .line 257
    invoke-direct {v3, p0, v1, v2}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$7;-><init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Lcom/tencent/mobileqq/nearby/b;)V

    .line 258
    .line 259
    .line 260
    const/16 v1, 0x10

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 264
    .line 265
    .line 266
    :cond_6
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 267
    .line 268
    return-void
.end method

.method public onPagerItemClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTap()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewConstruct(Landroid/view/LayoutInflater;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public prepare(ZLandroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p4

    check-cast v4, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->prepare(ZLandroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Ljava/lang/Object;Z)V

    return-void
.end method

.method public prepare(ZLandroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Ljava/lang/Object;Z)V
    .locals 8

    .line 2
    check-cast p4, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    const v0, 0x7f0a2f8f

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a1534

    .line 4
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    .line 5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const/4 v4, 0x2

    const-string/jumbo v5, "VideoPlayController"

    if-eqz v2, :cond_0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "prepare() called with: willToPlay = ["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], rootView = ["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], videoData = ["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], videoInfoListener = ["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], loadCover = ["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_4

    .line 10
    iget-object p1, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 11
    iget-boolean p2, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h0:Z

    if-nez p2, :cond_1

    .line 12
    invoke-virtual {p0, v0, p1, p4}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->loadCoverImage(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p5

    if-eqz p5, :cond_2

    .line 16
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "load cover,localFile exists,filepath = "

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v5, v4, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 18
    new-instance p5, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    move-result-object p1

    invoke-direct {p5, p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 19
    invoke-virtual {v0, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    move-object p1, p4

    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;

    iget p5, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e0:I

    iget v2, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d0:I

    invoke-interface {p1, p5, v2, p2}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;->onCoverComplete(IIZ)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p5, v1, [Ljava/lang/Object;

    .line 21
    invoke-static {v5, p2, p1, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22
    iget-object p1, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p4}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->loadCoverImage(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object p1, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p4}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->loadCoverImage(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    :cond_4
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;

    iget-object v4, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i:Ljava/lang/String;

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v7, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$d;

    invoke-direct {v7, p0, p4}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$d;-><init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;)V

    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;->displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    return-void
.end method

.method public returnBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentMediaType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentMediaType:I

    .line 2
    .line 3
    return-void
.end method

.method public setFirstShowIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFirstShowIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsMultiProgressBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mIsMultiProgressBar:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedRepeat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mNeedRepeat:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOldState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mOldState:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPlayer(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 4
    .line 5
    return-void
.end method

.method public startPlayVideo(I)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/h;->e(I)Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "VideoPlayController"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "startPlayVideo: videoViewHolder == null videoDataIndex="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "  mAdapter.realIndex"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h;->G:I

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 63
    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    iget-object v4, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v5, "0"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2, v5, v5}, Leh2/c;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "startPlayVideo:videoItem="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, ",videoItem.anchorUin="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v5, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 101
    .line 102
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, ",videoItem.anchorNickName="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v5, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->N:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    iget-wide v4, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 128
    .line 129
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->setCurrentAnchorUin(J)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 133
    .line 134
    if-eq p1, v1, :cond_4

    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d()V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget v1, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    .line 145
    .line 146
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentMediaType:I

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    const-class v4, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 150
    .line 151
    const/4 v5, 0x4

    .line 152
    if-ne v1, v5, :cond_6

    .line 153
    .line 154
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->playPictuer(ILcom/tencent/mobileqq/nearby/now/view/h$b;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;->init(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;->reportPlay(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_MOMENT_MANAGER:I

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lih2/c;

    .line 183
    .line 184
    iget-object v0, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p1, v0}, Lih2/c;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    sget v6, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    .line 191
    .line 192
    if-ne v1, v6, :cond_7

    .line 193
    .line 194
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;->init(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v0, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;->reportPlay(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 212
    .line 213
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_MOMENT_MANAGER:I

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lih2/c;

    .line 220
    .line 221
    iget-object v0, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {p1, v0}, Lih2/c;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_7
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->playShortVideo(ILcom/tencent/mobileqq/nearby/now/view/h$b;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lcom/tencent/biz/common/util/g;->a(Landroid/content/Context;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const/4 v1, 0x1

    .line 239
    if-eq v0, v1, :cond_8

    .line 240
    .line 241
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentMediaType:I

    .line 242
    .line 243
    if-eq v0, v5, :cond_8

    .line 244
    .line 245
    if-eq v0, v6, :cond_8

    .line 246
    .line 247
    iget-boolean v0, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h0:Z

    .line 248
    .line 249
    if-nez v0, :cond_8

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const v2, 0x7f12617b

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFirstPlayShow:Z

    .line 271
    .line 272
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->showSlideGuide(I)V

    .line 273
    .line 274
    .line 275
    :cond_9
    :goto_0
    return-void
.end method

.method public updateVideoLabelState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "updateVideoLabelState mAdapter.mVideoViewHolderList == null || mAdapter.mVideoDataList == null !!!!"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "VideoPlayController"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
