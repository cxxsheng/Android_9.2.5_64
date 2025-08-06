.class public Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final TAG:Ljava/lang/String; = "IVideoPlayerUIImpl"


# instance fields
.field private barrageIv:Landroid/widget/ImageView;

.field private bottomControlIv:Landroid/widget/ImageView;

.field private brightness:F

.field private centerControlIv:Landroid/widget/ImageView;

.field private centerSeekTv:Landroid/widget/TextView;

.field private componentLayoutScrollY:I

.field private controlBar:Landroid/widget/LinearLayout;

.field private controller:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

.field private controllerPopContainer:Landroid/widget/RelativeLayout;

.field private danmuView:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

.field private fullScreenBackIv:Landroid/widget/ImageView;

.field private fullScreenIv:Landroid/widget/ImageView;

.field private fullScreenTitleTv:Landroid/widget/TextView;

.field private final handler:Landroid/os/Handler;

.field private hasSetUp:Z

.field private isChangingProgress:Z

.field private lastNavBarVisibility:I

.field private lastTabBarVisibility:I

.field private loadingContainer:Landroid/widget/RelativeLayout;

.field private mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field private mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

.field private mWindow:Landroid/view/Window;

.field private muteIv:Landroid/widget/ImageView;

.field private newProgress:I

.field private nowTimeTv:Landroid/widget/TextView;

.field private oldProgress:I

.field private oldVolume:I

.field private playerPopContainer:Landroid/widget/FrameLayout;

.field private playerSeekBar:Landroid/widget/SeekBar;

.field private playerView:Landroid/view/View;

.field private smallLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field private totalTimeTv:Landroid/widget/TextView;

.field private videoActionContainer:Landroid/widget/FrameLayout;

.field private videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

.field private videoPosterImg:Landroid/widget/ImageView;

.field private videoStatusImg:Landroid/widget/ImageView;

.field private videoView:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->hasSetUp:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->isChangingProgress:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->brightness:F

    .line 6
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->newProgress:I

    .line 7
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->oldProgress:I

    .line 8
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->oldVolume:I

    const/16 v1, 0x8

    .line 9
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->lastNavBarVisibility:I

    .line 10
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->lastTabBarVisibility:I

    .line 11
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->componentLayoutScrollY:I

    .line 12
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->handler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->hasSetUp:Z

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->isChangingProgress:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->brightness:F

    .line 18
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->newProgress:I

    .line 19
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->oldProgress:I

    .line 20
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->oldVolume:I

    const/16 v0, 0x8

    .line 21
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->lastNavBarVisibility:I

    .line 22
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->lastTabBarVisibility:I

    .line 23
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->componentLayoutScrollY:I

    .line 24
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->smallLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->componentLayoutScrollY:I

    .line 2
    .line 3
    return p0
.end method

.method private enterFullScreenMode(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x1706

    .line 13
    .line 14
    or-int/lit16 v0, v0, 0x800

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private hidePopCtrView()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x7d3

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->handler:Landroid/os/Handler;

    .line 10
    .line 11
    const-wide/16 v2, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private initDanmuView(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isShowBasicControl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enableDanmu:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->danmuView:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 24
    .line 25
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->danmuView:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->danmuView:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->barrages:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->setBarrages(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private isActivityRefValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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

.method private resetOrientationForSmallScreen(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/GetPageStringAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/GetPageStringAction;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/action/GetPageStringAction;->getPageOrientation()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->ORIENTATION_AUTO:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->ORIENTATION_LANDSCAPE:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x1

    .line 30
    :goto_0
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private resetStatusbarForSmallScreen(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x400

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/GetPageIntAction;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->getNaviBarTextStyle()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, -0x1

    .line 29
    if-ne p2, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 v0, -0x1000000

    .line 41
    .line 42
    if-ne p2, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string/jumbo p2, "IVideoPlayerUIImpl"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "smallScreen: "

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private setOrientationForFullScreen(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->direction:I

    .line 4
    .line 5
    const/16 p3, -0x5a

    .line 6
    .line 7
    if-eq p1, p3, :cond_1

    .line 8
    .line 9
    const/16 p3, 0x10e

    .line 10
    .line 11
    if-ne p1, p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    iget p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->direction:I

    .line 20
    .line 21
    const/16 p3, 0xb4

    .line 22
    .line 23
    if-eq p1, p3, :cond_4

    .line 24
    .line 25
    const/16 p3, -0xb4

    .line 26
    .line 27
    if-ne p1, p3, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 p1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_4
    :goto_1
    const/16 p1, 0x9

    .line 33
    .line 34
    :goto_2
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private updateVideoViewPosition(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->isActivityRefValid()Z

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/LiuHaiUtils;->getNotchInScreenHeight(Landroid/app/Activity;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    sget-boolean v3, Lcom/tencent/qqmini/sdk/launcher/utils/LiuHaiUtils;->sHasNotch:Z

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sub-int/2addr v2, v0

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v3, v0

    .line 61
    :goto_1
    if-eqz p2, :cond_3

    .line 62
    .line 63
    move v2, v0

    .line 64
    :cond_3
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    invoke-direct {p1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 78
    .line 79
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    invoke-direct {p1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 97
    .line 98
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method


# virtual methods
.method public changeState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->bottomControlIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fullScreen(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->isActivityRefValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "IVideoPlayerUIImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "fullScreen ActivityRef is invalid!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->fullScreenBackIv:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->fullScreenTitleTv:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->hideTimeDesc:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->totalTimeTv:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->nowTimeTv:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerSeekBar:Landroid/widget/SeekBar;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->totalTimeTv:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/GetPageIntAction;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p4}, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->getNaviBarVisibility()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    iput p4, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->lastNavBarVisibility:I

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/GetPageIntAction;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p4}, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->getTabBarVisibility()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    iput p4, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->lastTabBarVisibility:I

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {p4, v0}, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->setNaviBarVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-virtual {p4, v0}, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->setTabBarVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    check-cast p4, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 95
    .line 96
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->smallLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-interface {p4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    if-eqz p4, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-interface {p4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    check-cast p4, Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {p4}, Landroid/view/View;->getScrollY()I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    iput p4, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->componentLayoutScrollY:I

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-interface {p4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    check-cast p4, Landroid/view/ViewGroup;

    .line 137
    .line 138
    invoke-virtual {p4, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->updateVideoViewPosition(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Z)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Landroid/app/Activity;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const/4 p4, 0x2

    .line 161
    invoke-virtual {p2, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Landroid/app/Activity;

    .line 171
    .line 172
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->setOrientationForFullScreen(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/app/Activity;Z)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Landroid/app/Activity;

    .line 182
    .line 183
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->enterFullScreenMode(Landroid/app/Activity;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->resetWindowIvDrawable(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public getController()Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->controller:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGestureProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->newProgress:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsBarrageOn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->danmuView:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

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

.method public getPlayerViewHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlayerViewWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getStatusImgVisibility()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoStatusImg:Landroid/widget/ImageView;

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
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    return v0
.end method

.method public getUI()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    return-object p0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x7d3

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->controllerPopContainer:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public hideControllerPopContainer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->controllerPopContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hideLoadingView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->loadingContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hidePlayerStatusImg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoStatusImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hideVideoPosterImg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoPosterImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBrightnessGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 0

    .line 1
    iget-boolean p4, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->pageGesture:Z

    .line 2
    .line 3
    if-eqz p4, :cond_4

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sub-float/2addr p1, p2

    .line 19
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    div-float/2addr p1, p2

    .line 27
    iget p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->brightness:F

    .line 28
    .line 29
    add-float/2addr p1, p2

    .line 30
    const/4 p2, 0x0

    .line 31
    cmpg-float p3, p1, p2

    .line 32
    .line 33
    if-gez p3, :cond_1

    .line 34
    .line 35
    :goto_0
    move p1, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpl-float p3, p1, p2

    .line 40
    .line 41
    if-lez p3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mWindow:Landroid/view/Window;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 58
    .line 59
    const/high16 p3, 0x42c80000    # 100.0f

    .line 60
    .line 61
    mul-float/2addr p1, p3

    .line 62
    float-to-int p1, p1

    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->setProgress(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 67
    .line 68
    sget p2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_video_brightness:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->show()V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_2
    return-void
.end method

.method public onCaptureImageSucceed(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerPopContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerPopContainer:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerPopContainer:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->buildDrawingCache()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerPopContainer:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoActionContainer:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoActionContainer:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoActionContainer:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->buildDrawingCache()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoActionContainer:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoActionContainer:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public onDoubleTapGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->resetControlIvDrawable(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->updatePopCtrView(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDown(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->newProgress:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->oldProgress:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->oldVolume:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->brightness:F

    .line 14
    .line 15
    :cond_0
    iget p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->brightness:F

    .line 16
    .line 17
    const/high16 v0, -0x40800000    # -1.0f

    .line 18
    .line 19
    cmpl-float p1, p1, v0

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    int-to-float p1, p2

    .line 24
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->brightness:F

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onEndFF_REW(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgressChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerSeekTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->nowTimeTv:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onProgressGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enableProgressGesture:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    sub-float/2addr p1, p2

    .line 15
    const/4 p2, 0x0

    .line 16
    cmpl-float p2, p1, p2

    .line 17
    .line 18
    const/high16 p3, 0x42c80000    # 100.0f

    .line 19
    .line 20
    if-lez p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 23
    .line 24
    sget p4, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_video_progress_ff:I

    .line 25
    .line 26
    invoke-virtual {p2, p4}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->oldProgress:I

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    iget-object p4, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 33
    .line 34
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    int-to-float p4, p4

    .line 39
    div-float/2addr p1, p4

    .line 40
    mul-float/2addr p1, p3

    .line 41
    add-float/2addr p2, p1

    .line 42
    float-to-int p1, p2

    .line 43
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->newProgress:I

    .line 44
    .line 45
    const/16 p2, 0x64

    .line 46
    .line 47
    if-le p1, p2, :cond_2

    .line 48
    .line 49
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->newProgress:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 53
    .line 54
    sget p4, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_video_progress_fr:I

    .line 55
    .line 56
    invoke-virtual {p2, p4}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->oldProgress:I

    .line 60
    .line 61
    int-to-float p2, p2

    .line 62
    iget-object p4, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 63
    .line 64
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    int-to-float p4, p4

    .line 69
    div-float/2addr p1, p4

    .line 70
    mul-float/2addr p1, p3

    .line 71
    add-float/2addr p2, p1

    .line 72
    float-to-int p1, p2

    .line 73
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->newProgress:I

    .line 74
    .line 75
    if-gez p1, :cond_2

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->newProgress:I

    .line 79
    .line 80
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->newProgress:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->setProgress(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->show()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onSingleTapGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->controllerPopContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->showPopCtrViewThenAutoHide(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->controllerPopContainer:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->hidePopCtrView()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->isChangingProgress:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerSeekTv:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerSeekTv:Landroid/widget/TextView;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->showPopCtrViewNoAutoHide(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showCenterPlayBtn:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "center"

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->playBtnPosition:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerControlIv:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->isChangingProgress:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->loadingContainer:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerSeekTv:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->showPopCtrViewThenAutoHide(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showCenterPlayBtn:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "center"

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->playBtnPosition:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerControlIv:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onVolumeGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFILandroid/media/AudioManager;)V
    .locals 0

    .line 1
    iget-boolean p4, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->pageGesture:Z

    .line 2
    .line 3
    if-eqz p4, :cond_4

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 6
    .line 7
    if-nez p1, :cond_4

    .line 8
    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    div-int/2addr p1, p6

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    sub-float/2addr p2, p3

    .line 28
    int-to-float p1, p1

    .line 29
    div-float/2addr p2, p1

    .line 30
    iget p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->oldVolume:I

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    add-float/2addr p2, p1

    .line 34
    float-to-int p1, p2

    .line 35
    if-eqz p7, :cond_1

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    const/4 p3, 0x4

    .line 39
    invoke-virtual {p7, p2, p1, p3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 40
    .line 41
    .line 42
    :cond_1
    int-to-float p1, p1

    .line 43
    int-to-float p2, p6

    .line 44
    div-float/2addr p1, p2

    .line 45
    const/high16 p2, 0x42c80000    # 100.0f

    .line 46
    .line 47
    mul-float/2addr p1, p2

    .line 48
    float-to-int p1, p1

    .line 49
    const/16 p2, 0x32

    .line 50
    .line 51
    if-lt p1, p2, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 54
    .line 55
    sget p3, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_video_volume_higher:I

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-lez p1, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 64
    .line 65
    sget p3, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_video_volume_lower:I

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 72
    .line 73
    sget p3, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_video_volume_off:I

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->setProgress(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->show()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method public performClickControlBtn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->bottomControlIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->danmuView:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->hasSetUp:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public resetBarrageDrawable(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->barrageIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isBarrageOpen:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_player_barrage_open:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_player_barrage_close:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public resetControlIvDrawable(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->bottomControlIv:Landroid/widget/ImageView;

    .line 4
    .line 5
    sget v0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_player_pause:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerControlIv:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->bottomControlIv:Landroid/widget/ImageView;

    .line 17
    .line 18
    sget v0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_player_resume:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerControlIv:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public resetMuteImage(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showMuteBtn:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->muteIv:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->muteIv:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    sget p2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_video_mute:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget p2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_video_unmute:I

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->muteIv:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public resetWindowIvDrawable(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->fullScreenIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_player_shrink_back:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_player_stretch_back:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setController(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->controller:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    return-void
.end method

.method public setPoster(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoPosterImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public setPoster(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoPosterImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoPosterImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoPosterImg:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void
.end method

.method public setProgressByPlayingTime(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerSeekBar:Landroid/widget/SeekBar;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-long v1, v1

    .line 16
    mul-long/2addr p3, v1

    .line 17
    div-long/2addr p3, p1

    .line 18
    long-to-int p1, p3

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSeekBarGone()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->totalTimeTv:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->nowTimeTv:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerSeekBar:Landroid/widget/SeekBar;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setSeekBarInvisible()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->totalTimeTv:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->nowTimeTv:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerSeekBar:Landroid/widget/SeekBar;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setSeekBarVisible()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->totalTimeTv:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->nowTimeTv:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerSeekBar:Landroid/widget/SeekBar;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setUpUI(Landroid/view/View$OnClickListener;Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->hasSetUp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->isActivityRefValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "IVideoPlayerUIImpl"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "setUpUI ActivityRef is invalid!"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->hasSetUp:Z

    .line 24
    .line 25
    const-string/jumbo v0, "MiniAppVideoPlayer"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mWindow:Landroid/view/Window;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->brightness:F

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget v1, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_player_view:I

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 82
    .line 83
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->layout_videolayout:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 94
    .line 95
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_pop_container:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/FrameLayout;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerPopContainer:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 106
    .line 107
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_img:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoPosterImg:Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 118
    .line 119
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->play_status_img:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/ImageView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoStatusImg:Landroid/widget/ImageView;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 130
    .line 131
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_pop_container:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->controllerPopContainer:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 142
    .line 143
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_tv_time_now:I

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->nowTimeTv:Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 154
    .line 155
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_tv_time_total:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->totalTimeTv:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 166
    .line 167
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_iv_control:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/ImageView;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->bottomControlIv:Landroid/widget/ImageView;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 178
    .line 179
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_iv_control_center:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/widget/ImageView;

    .line 186
    .line 187
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerControlIv:Landroid/widget/ImageView;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 190
    .line 191
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_control_bar:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/widget/LinearLayout;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->controlBar:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 202
    .line 203
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_iv_window:I

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/ImageView;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->fullScreenIv:Landroid/widget/ImageView;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 214
    .line 215
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_bar:I

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Landroid/widget/SeekBar;

    .line 222
    .line 223
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerSeekBar:Landroid/widget/SeekBar;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 226
    .line 227
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_loading_container:I

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->loadingContainer:Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 238
    .line 239
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_iv_barrage:I

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroid/widget/ImageView;

    .line 246
    .line 247
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->barrageIv:Landroid/widget/ImageView;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 250
    .line 251
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_tv_seek:I

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/widget/TextView;

    .line 258
    .line 259
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerSeekTv:Landroid/widget/TextView;

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 262
    .line 263
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_iv_back_fullscreen:I

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroid/widget/ImageView;

    .line 270
    .line 271
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->fullScreenBackIv:Landroid/widget/ImageView;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 274
    .line 275
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_tv_title:I

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Landroid/widget/TextView;

    .line 282
    .line 283
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->fullScreenTitleTv:Landroid/widget/TextView;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 286
    .line 287
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_playing_iv_mute:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroid/widget/ImageView;

    .line 294
    .line 295
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->muteIv:Landroid/widget/ImageView;

    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 298
    .line 299
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->video_action_container:I

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Landroid/widget/FrameLayout;

    .line 306
    .line 307
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoActionContainer:Landroid/widget/FrameLayout;

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerSeekBar:Landroid/widget/SeekBar;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const/4 v1, -0x1

    .line 316
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 317
    .line 318
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 319
    .line 320
    .line 321
    if-eqz p1, :cond_3

    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoStatusImg:Landroid/widget/ImageView;

    .line 324
    .line 325
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->bottomControlIv:Landroid/widget/ImageView;

    .line 329
    .line 330
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerControlIv:Landroid/widget/ImageView;

    .line 334
    .line 335
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->fullScreenIv:Landroid/widget/ImageView;

    .line 339
    .line 340
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->barrageIv:Landroid/widget/ImageView;

    .line 344
    .line 345
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->fullScreenBackIv:Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->muteIv:Landroid/widget/ImageView;

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    :cond_3
    new-instance p1, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 359
    .line 360
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Landroid/content/Context;

    .line 367
    .line 368
    invoke-direct {p1, v0}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 372
    .line 373
    if-eqz p2, :cond_4

    .line 374
    .line 375
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 376
    .line 377
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->setVideoGestureListener(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;)V

    .line 378
    .line 379
    .line 380
    :cond_4
    if-eqz p3, :cond_5

    .line 381
    .line 382
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerSeekBar:Landroid/widget/SeekBar;

    .line 383
    .line 384
    invoke-virtual {p1, p3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 385
    .line 386
    .line 387
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerView:Landroid/view/View;

    .line 388
    .line 389
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public setUpVideoView(Landroid/view/View;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->isActivityRefValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "IVideoPlayerUIImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "setUpVideoView ActivityRef is invalid!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoView:Landroid/view/View;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->initDanmuView(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 50
    .line 51
    const/high16 p2, -0x1000000

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/content/Context;

    .line 65
    .line 66
    const/high16 v0, 0x42c80000    # 100.0f

    .line 67
    .line 68
    invoke-static {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    const/16 p2, 0x11

    .line 88
    .line 89
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mVideoGestureLayout:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 94
    .line 95
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public setVideoPauseImg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->bottomControlIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_player_resume:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerControlIv:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget v1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_player_resume:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public showBarrageNextTime(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->danmuView:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;-><init>(Ljava/lang/String;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->showBarrageNextTime(Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->loadingContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public showPopCtrViewNoAutoHide(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isShowBasicControl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->controllerPopContainer:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->controlBar:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isShowControlBar:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->controllerPopContainer:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->handler:Landroid/os/Handler;

    .line 31
    .line 32
    const/16 v0, 0x7d3

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public showPopCtrViewThenAutoHide(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->showPopCtrViewNoAutoHide(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x7d3

    .line 9
    .line 10
    iput v0, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->handler:Landroid/os/Handler;

    .line 13
    .line 14
    const-wide/16 v1, 0x1388

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public smallScreen(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 3

    .line 1
    iget-boolean v0, p2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isBusyInChangeScreen:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->isActivityRefValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "IVideoPlayerUIImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "smallScreen ActivityRef is invalid!"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->fullScreenBackIv:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->fullScreenTitleTv:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->hideTimeDesc:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->totalTimeTv:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->nowTimeTv:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->playerSeekBar:Landroid/widget/SeekBar;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->lastNavBarVisibility:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->setNaviBarVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->lastTabBarVisibility:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->setTabBarVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/app/Activity;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v1, 0x400

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 96
    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/app/Activity;

    .line 107
    .line 108
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->resetOrientationForSmallScreen(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/app/Activity;

    .line 118
    .line 119
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->resetStatusbarForSmallScreen(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iput-wide v0, p2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->lastSmallScreenTime:J

    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    iput-boolean p1, p2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isBusyInChangeScreen:Z

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->handler:Landroid/os/Handler;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl$1;

    .line 134
    .line 135
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl$1;-><init>(Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v1, 0xc8

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->resetWindowIvDrawable(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_0
    return-void
.end method

.method public updateCenterBtn(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 1

    .line 1
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showCenterPlayBtn:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoStatusImg:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoPosterImg:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoStatusImg:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoPosterImg:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public updateControllerView(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->barrageIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showDanmuBtn:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x4

    .line 13
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->playBtnPosition:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "center"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerControlIv:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-boolean v3, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showCenterPlayBtn:Z

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->bottomControlIv:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->centerControlIv:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->bottomControlIv:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->title:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->fullScreenTitleTv:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->title:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public updateDanmuTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->danmuView:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->updateTime(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateDanmuView(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->danmuView:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isBarrageOpen:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isBarrageOpen:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isBarrageOpen:Z

    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public updatePlayingTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->nowTimeTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updatePopCtrView(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->showPopCtrViewThenAutoHide(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->showPopCtrViewNoAutoHide(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public updateTotalTimeText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->totalTimeTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateVideoGestureSetting(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->pageGesture:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->setEnablePageGesture(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enableProgressGesture:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->setEnableProgressGesture(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 18
    .line 19
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enablePlayGesture:Z

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->setEnablePlayGesture(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public updateVideoPosition(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->isActivityRefValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "IVideoPlayerUIImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "updateVideoPosition ActivityRef is invalid!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoWidth:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v2, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoHeight:I

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {p2, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoX:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 58
    .line 59
    iget p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoY:I

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    iget v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoWidth:I

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget v2, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoHeight:I

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-direct {p2, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    iget v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoX:I

    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 105
    .line 106
    iget p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoY:I

    .line 107
    .line 108
    int-to-float p1, p1

    .line 109
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return-void
.end method
