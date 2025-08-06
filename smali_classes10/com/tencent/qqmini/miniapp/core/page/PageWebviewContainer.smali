.class public Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$RotationObserver;
    }
.end annotation


# static fields
.field private static final ACCELEROMETER_ROTATION_OPENED:I = 0x1

.field public static final EVENT_TO_SERVICE_ON_PULLDOWN_REFRESH:Ljava/lang/String; = "onPullDownRefresh"

.field public static final TAG:Ljava/lang/String; = "PageWebviewContainer"


# instance fields
.field private disableScroll:Z

.field private enableRefresh:Z

.field private mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

.field private mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mNaitveViewLayout:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

.field public mNaitveViewScrollY:I

.field private mRotationObserver:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$RotationObserver;

.field private mSwipeRefreshLayout:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

.field private pageOrientation:Ljava/lang/String;

.field public refreshStyleColor:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewScrollY:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->refreshStyleColor:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->enableRefresh:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->disableScroll:Z

    .line 6
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->ORIENTATION_PORTRAIT:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->pageOrientation:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;)V
    .locals 2

    .line 8
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewScrollY:I

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->refreshStyleColor:I

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->enableRefresh:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->disableScroll:Z

    .line 13
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->ORIENTATION_PORTRAIT:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->pageOrientation:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 15
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    new-instance p2, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    invoke-direct {p2, p1, p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)V

    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewLayout:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    const/4 p1, 0x4

    .line 17
    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 18
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mSwipeRefreshLayout:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 19
    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mSwipeRefreshLayout:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->setTouchSlop(I)V

    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mSwipeRefreshLayout:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->refreshStyleColor:I

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->notifyChangePullDownRefreshStyle(I)V

    .line 23
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$RotationObserver;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$RotationObserver;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)V

    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mRotationObserver:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$RotationObserver;

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$RotationObserver;->registerObserver()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewLayout:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->disableScroll:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mSwipeRefreshLayout:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->enableRefresh:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->updateOrientation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleDisableScrollBounce(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "disable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "params error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "PageWebviewContainer"

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v3, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$6;

    .line 29
    .line 30
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$6;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v0, "EVENT_DISABLE_SROLL_BOUNCE params error."

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "EVENT_DISABLE_SROLL_BOUNCE error,"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private handleOpenDocument(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "filePath"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private handlePageScrollTo(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "duration"

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x12c

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v4, "scrollTop"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    mul-float/2addr v3, v0

    .line 36
    const/high16 v0, 0x3f000000    # 0.5f

    .line 37
    .line 38
    add-float/2addr v3, v0

    .line 39
    float-to-int v0, v3

    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    new-array v4, v4, [I

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x0

    .line 58
    aput v5, v4, v6

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    aput v0, v4, v5

    .line 62
    .line 63
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$3;

    .line 72
    .line 73
    invoke-direct {v1, p0, v3}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$3;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;Lcom/tencent/qqmini/miniapp/core/page/PageWebview;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$4;

    .line 80
    .line 81
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$4;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    const-string/jumbo v1, "PageWebviewContainer"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_0
    return-void
.end method

.method private handleStartPullDownRefresh(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$8;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleStopPullDownRefresh(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private parsePageConfigByUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->globalPageInfo:Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->enablePullDownRefresh:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->enableRefresh:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->globalPageInfo:Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->pageOrientation:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->pageOrientation:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->getPageInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->enablePullDownRefresh:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->enableRefresh:Z

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->enableRefresh:Z

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->disableScroll:Ljava/lang/Boolean;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->disableScroll:Z

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->disableScroll:Z

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->pageOrientation:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->pageOrientation:Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method private updateOrientation()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "PageWebviewContainer"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDeviceType()Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->TABLET:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "UpdateOrientation device is pad"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDeviceType()Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->FOLD:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isSplitView(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "UpdateOrientation device is fold."

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "accelerometer_rotation"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->ORIENTATION_AUTO:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->pageOrientation:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v3, 0x1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    if-ne v0, v3, :cond_2

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->ORIENTATION_LANDSCAPE:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->pageOrientation:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move v2, v3

    .line 111
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public addViewOnPage(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public addViewOnPage(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 20
    .line 21
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public callbackJsEventOK(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 20
    .line 21
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public cleanUp()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PageWebviewContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clean up!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->cleanUp()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewLayout:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->destroy()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewLayout:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewLayout:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mRotationObserver:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$RotationObserver;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$RotationObserver;->unregisterObserver()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->removeBrandPageWebview()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public evaluateCallbackJs(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getWebViewId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getAttachActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 4
    .line 5
    return-object v0
.end method

.method public getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewLayout:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeViewScrollY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewScrollY:I

    .line 2
    .line 3
    return v0
.end method

.method public getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getNaviBarHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public getPageOrientation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->pageOrientation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->getPageWebViewId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method public handleBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewLayout:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleBackPressed()Z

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
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public handleNativeUIEvent(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "event = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", params = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "PageWebviewContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "startPullDownRefresh"

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->handleStartPullDownRefresh(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v0, "stopPullDownRefresh"

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->handleStopPullDownRefresh(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo v0, "disableScrollBounce"

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->handleDisableScrollBounce(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string/jumbo v0, "openDocument"

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->handleOpenDocument(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string/jumbo v0, "scrollWebviewTo"

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->handlePageScrollTo(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 113
    return-object p1
.end method

.method public isCustomNavibar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->isCustomNavibar()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public notifyChangePullDownRefreshStyle(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->refreshStyleColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mSwipeRefreshLayout:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mSwipeRefreshLayout:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 14
    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    const/high16 v2, -0x1000000

    .line 18
    .line 19
    aput v2, v1, v0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mSwipeRefreshLayout:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 26
    .line 27
    new-array v1, v1, [I

    .line 28
    .line 29
    aput v2, v1, v0

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public onCallbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCallbackJsEventOK(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->callbackJsEventOK(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEvaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRefresh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getWebViewId()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string/jumbo v3, "onPullDownRefresh"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public refreshOrientation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->updateOrientation()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public removeBrandPageWebview()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mSwipeRefreshLayout:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->removeSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setBrandPageWebview(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewLayout:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 18
    .line 19
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mSwipeRefreshLayout:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->setOnWebviewScrollListener(Lcom/tencent/qqmini/miniapp/core/page/d$a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo p1, "PageWebviewContainer"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "setBrandPageWebview brandPageWebview is null!"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public setCurInputId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->setCurShowingInputId(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPage:Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->setSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public updateContainerConfig(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->parsePageConfigByUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mSwipeRefreshLayout:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->enableRefresh:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->disableScroll:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$1;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->refreshOrientation()V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method
