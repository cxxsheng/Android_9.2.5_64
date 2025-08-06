.class public abstract Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CHANGE_STATE_TO_READY:I = 0x0

.field private static final HANDLE_MOV_HEAD_TO:I = 0x1

.field private static final REFRESH_TIME_OUT:I = 0x2

.field private static final RESET_VIEW_POS:I = 0x3

.field public static final STATE_HEADER_REFRESHING:I = 0x1

.field public static final STATE_HEADER_REFRESH_FAILED:I = 0x3

.field public static final STATE_HEADER_REFRESH_SUCCESS:I = 0x2

.field public static final STATE_HEADER_RELEASE_TO_READY:I = 0x5

.field public static final STATE_HEADER_RELEASE_TO_REFRESH:I = 0x4

.field public static final STATE_READY:I = 0x0

.field public static final STATE_RELEASE_TODEFAULT:I = 0x6

.field public static final TAG:Ljava/lang/String; = "AbsPullToRefreshView2"

.field public static final Y_X_RATIO:I = 0x5


# instance fields
.field protected isRefreshing:Z

.field private lastTouchX:F

.field private lastTouchY:F

.field protected mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

.field private mAnimSpeed:I

.field protected mFooterView:Landroid/view/View;

.field private mHandler:Landroid/os/Handler;

.field private mHeaderBgDrawable:Landroid/graphics/drawable/Drawable;

.field private mHeaderHeight:I

.field protected mHeaderView:Landroid/view/View;

.field private mHeaderVisibleHeight:I

.field private mMaxVelocity:I

.field private mPreFrameHeight:I

.field private mState:I

.field private pullToRefreshListener:Lcom/tencent/widget/pull2refresh/PullToRefreshListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mState:I

    .line 3
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    const/16 p1, 0xa

    .line 4
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimSpeed:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 5
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchY:F

    .line 6
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchX:F

    .line 7
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mState:I

    .line 10
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    const/16 p1, 0xa

    .line 11
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimSpeed:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchY:F

    .line 13
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchX:F

    .line 14
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    iput v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mState:I

    .line 17
    iput-boolean v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    const/16 p1, 0xa

    .line 18
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimSpeed:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 19
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchY:F

    .line 20
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchX:F

    .line 21
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->init()V

    return-void
.end method

.method private addViewToHeader(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->measureView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->configHeaderVisibleHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderVisibleHeight:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 18
    .line 19
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iget v2, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 28
    .line 29
    neg-int v1, v1

    .line 30
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    invoke-super {p0, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private clearAnima()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private getHeaderCurPos()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 10
    .line 11
    return v0
.end method

.method private init()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->initAnimBaseManager()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mState:I

    .line 10
    .line 11
    new-instance v1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->generateHeaderView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->generateFooterView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mFooterView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/high16 v2, 0x41700000    # 15.0f

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/widget/av;->a(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mPreFrameHeight:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mMaxVelocity:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderView:Landroid/view/View;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->addViewToHeader(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private log(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "AbsPullToRefreshView2"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private measureView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private moveHeaderBy(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "moveHeaderBy dy="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->log(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34
    .line 35
    sub-int/2addr v1, p1

    .line 36
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private moveHeaderSmoothlyBy(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "moveHeaderSmoothlyBy dy="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->log(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mPreFrameHeight:I

    .line 27
    .line 28
    mul-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-le v0, v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->moveHeaderBy(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private moveHeaderTo(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "moveHeaderTo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",duration="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",getHeaderCurPos()="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->getHeaderCurPos()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->log(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->getHeaderCurPos()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne p1, v0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private notifyHeaderRefreshStateChange(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->pullToRefreshListener:Lcom/tencent/widget/pull2refresh/PullToRefreshListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_8

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq p1, v2, :cond_6

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->getHeaderCurPos()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    iget v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 33
    .line 34
    neg-int v0, v0

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr p1, v0

    .line 37
    const/high16 v0, 0x42c80000    # 100.0f

    .line 38
    .line 39
    mul-float/2addr p1, v0

    .line 40
    float-to-int p1, p1

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    rsub-int/lit8 p1, p1, 0x64

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v3, p1

    .line 51
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 52
    .line 53
    if-nez p1, :cond_9

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->pullToRefreshListener:Lcom/tencent/widget/pull2refresh/PullToRefreshListener;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderView:Landroid/view/View;

    .line 58
    .line 59
    invoke-interface {p1, v0, v3}, Lcom/tencent/widget/pull2refresh/PullToRefreshListener;->onNotCompleteVisable(Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 64
    .line 65
    if-nez p1, :cond_9

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderView:Landroid/view/View;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lcom/tencent/widget/pull2refresh/PullToRefreshListener;->onViewCompleteVisable(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderView:Landroid/view/View;

    .line 78
    .line 79
    invoke-interface {v0, p1, v3}, Lcom/tencent/widget/pull2refresh/PullToRefreshListener;->onRefreshCompleted(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-wide/16 v4, 0x3e8

    .line 89
    .line 90
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 91
    .line 92
    .line 93
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderView:Landroid/view/View;

    .line 106
    .line 107
    invoke-interface {v0, p1, v1}, Lcom/tencent/widget/pull2refresh/PullToRefreshListener;->onRefreshCompleted(Landroid/view/View;Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 119
    .line 120
    .line 121
    :cond_7
    iput-boolean v3, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 130
    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderView:Landroid/view/View;

    .line 136
    .line 137
    invoke-interface {v0, p1}, Lcom/tencent/widget/pull2refresh/PullToRefreshListener;->onViewCompleteVisableAndReleased(Landroid/view/View;)Z

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_1
    return-void
.end method

.method private shieldedConflictTouchEvent(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->clearContentViewClickEvent(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private stopLoadingState(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->pullToRefreshListener:Lcom/tencent/widget/pull2refresh/PullToRefreshListener;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderView:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/widget/pull2refresh/PullToRefreshListener;->onRefreshCompleted(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method protected changeToState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mState:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "change to state:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->log(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mState:I

    .line 47
    .line 48
    const/16 v0, 0xc8

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-eq p1, v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderVisibleHeight:I

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->moveHeaderTo(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 66
    .line 67
    neg-int p1, p1

    .line 68
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->moveHeaderTo(II)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mState:I

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->notifyHeaderRefreshStateChange(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected abstract clearContentViewClickEvent(Z)V
.end method

.method protected configHeaderVisibleHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/high16 v1, 0x42700000    # 60.0f

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/av;->a(Landroid/content/Context;F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    if-eqz v0, :cond_11

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    const/4 v2, 0x5

    .line 34
    const/4 v3, 0x4

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eq v0, v6, :cond_d

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    if-eq v0, v7, :cond_1

    .line 42
    .line 43
    if-eq v0, v4, :cond_d

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    iget v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchX:F

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-float/2addr v0, v4

    .line 54
    iget v4, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchY:F

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    sub-float/2addr v4, v8

    .line 61
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->getHeaderCurPos()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    new-instance v9, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, "dispatchTouchEvent: move getY="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, ",isScroll2Top()()="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isScroll2Top()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, ",mHeaderHeight="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v10, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, ",currentHeaderPos="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v10, ",dy="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, ",dx="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-direct {p0, v9}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->log(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    iput v9, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchX:F

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    iput v9, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchY:F

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    div-float/2addr v9, v0

    .line 162
    const/high16 v0, 0x40a00000    # 5.0f

    .line 163
    .line 164
    cmpg-float v0, v9, v0

    .line 165
    .line 166
    if-gez v0, :cond_2

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isScroll2Top()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/4 v9, 0x0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    cmpg-float v0, v4, v9

    .line 185
    .line 186
    if-gez v0, :cond_3

    .line 187
    .line 188
    float-to-int v0, v4

    .line 189
    div-int/2addr v0, v7

    .line 190
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->moveHeaderSmoothlyBy(I)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v6}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->shieldedConflictTouchEvent(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    iget v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 198
    .line 199
    neg-int v7, v0

    .line 200
    if-le v8, v7, :cond_6

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-le v0, v6, :cond_4

    .line 207
    .line 208
    invoke-direct {p0, v6}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->shieldedConflictTouchEvent(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_4
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    cmpl-float v0, v0, v9

    .line 217
    .line 218
    if-lez v0, :cond_a

    .line 219
    .line 220
    int-to-float v0, v8

    .line 221
    sub-float/2addr v0, v4

    .line 222
    iget v5, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 223
    .line 224
    neg-int v7, v5

    .line 225
    int-to-float v7, v7

    .line 226
    cmpg-float v0, v0, v7

    .line 227
    .line 228
    if-gez v0, :cond_5

    .line 229
    .line 230
    add-int/2addr v8, v5

    .line 231
    int-to-float v4, v8

    .line 232
    :cond_5
    float-to-int v0, v4

    .line 233
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->moveHeaderSmoothlyBy(I)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v6}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->shieldedConflictTouchEvent(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_6
    neg-int v0, v0

    .line 241
    if-ge v8, v0, :cond_9

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-le v0, v6, :cond_7

    .line 248
    .line 249
    invoke-direct {p0, v6}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->shieldedConflictTouchEvent(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_7
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    cmpl-float v0, v0, v9

    .line 258
    .line 259
    if-lez v0, :cond_a

    .line 260
    .line 261
    int-to-float v0, v8

    .line 262
    sub-float/2addr v0, v4

    .line 263
    iget v5, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 264
    .line 265
    neg-int v7, v5

    .line 266
    int-to-float v7, v7

    .line 267
    cmpl-float v0, v0, v7

    .line 268
    .line 269
    if-lez v0, :cond_8

    .line 270
    .line 271
    add-int/2addr v8, v5

    .line 272
    int-to-float v4, v8

    .line 273
    :cond_8
    float-to-int v0, v4

    .line 274
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->moveHeaderSmoothlyBy(I)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, v6}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->shieldedConflictTouchEvent(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_9
    invoke-direct {p0, v5}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->shieldedConflictTouchEvent(Z)V

    .line 282
    .line 283
    .line 284
    :cond_a
    :goto_0
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->getHeaderCurPos()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iget v4, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderVisibleHeight:I

    .line 289
    .line 290
    iget v5, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 291
    .line 292
    sub-int/2addr v4, v5

    .line 293
    if-le v0, v4, :cond_b

    .line 294
    .line 295
    invoke-virtual {p0, v3}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->changeToState(I)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_b
    neg-int v3, v5

    .line 301
    if-le v0, v3, :cond_c

    .line 302
    .line 303
    invoke-virtual {p0, v2}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->changeToState(I)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_c
    neg-int v2, v5

    .line 309
    if-ge v0, v2, :cond_12

    .line 310
    .line 311
    invoke-virtual {p0, v1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->changeToState(I)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v7, "dispatchTouchEvent: *******up****** mState="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget v7, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mState:I

    .line 328
    .line 329
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->log(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 344
    .line 345
    .line 346
    const/high16 v0, -0x40800000    # -1.0f

    .line 347
    .line 348
    iput v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchY:F

    .line 349
    .line 350
    iput v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchX:F

    .line 351
    .line 352
    iget v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mState:I

    .line 353
    .line 354
    if-ne v0, v3, :cond_e

    .line 355
    .line 356
    invoke-virtual {p0, v6}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->changeToState(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_e
    if-ne v0, v2, :cond_f

    .line 361
    .line 362
    invoke-virtual {p0, v5}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->changeToState(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_f
    if-ne v0, v1, :cond_10

    .line 367
    .line 368
    invoke-virtual {p0, v5}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->changeToState(I)V

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_10
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->getHeaderCurPos()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    iget v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 377
    .line 378
    neg-int v1, v1

    .line 379
    if-eq v0, v1, :cond_12

    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 382
    .line 383
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v1, "dispatchTouchEvent: ------down------ getY="

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->log(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->clearAnima()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    iput v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchX:F

    .line 424
    .line 425
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iput v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->lastTouchY:F

    .line 430
    .line 431
    :cond_12
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    return p1
.end method

.method protected abstract generateFooterView()Landroid/view/View;
.end method

.method protected abstract generateHeaderView()Landroid/view/View;
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    if-eq v0, p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 39
    .line 40
    neg-int p1, p1

    .line 41
    const/16 v0, 0x64

    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->moveHeaderTo(II)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->changeToState(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 57
    .line 58
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->getHeaderCurPos()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int v2, v0, v2

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimSpeed:I

    .line 67
    .line 68
    mul-int/2addr v2, v3

    .line 69
    div-int/2addr v2, p1

    .line 70
    sub-int/2addr p1, v3

    .line 71
    if-lez p1, :cond_5

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->getHeaderCurPos()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v3, v0

    .line 80
    if-lez v3, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    neg-int v2, v2

    .line 84
    invoke-direct {p0, v2}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->moveHeaderBy(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 88
    .line 89
    invoke-virtual {v2, v1, v0, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimSpeed:I

    .line 94
    .line 95
    int-to-long v3, v0

    .line 96
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->getHeaderCurPos()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sub-int/2addr p1, v0

    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->moveHeaderBy(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/4 p1, 0x0

    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->changeToState(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return v1
.end method

.method protected initAnimBaseManager()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->setAnimType(Lcom/tencent/widget/pull2refresh/anim/IAnimManager;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected abstract isScroll2Bottom()Z
.end method

.method protected abstract isScroll2Top()Z
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->onDestroy()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->getHeaderCurPos()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public pullRefreshCompleted(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->changeToState(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x3

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->changeToState(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method protected rebound()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isScroll2Top()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-wide/16 v1, 0x64

    .line 22
    .line 23
    const/16 v3, 0x64

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderVisibleHeight:I

    .line 34
    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    iget v5, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 38
    .line 39
    sub-int/2addr v0, v5

    .line 40
    invoke-direct {p0, v0, v3}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->moveHeaderTo(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isScroll2Bottom()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderHeight:I

    .line 65
    .line 66
    neg-int v0, v0

    .line 67
    iget v5, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderVisibleHeight:I

    .line 68
    .line 69
    sub-int/2addr v0, v5

    .line 70
    invoke-direct {p0, v0, v3}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->moveHeaderTo(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHandler:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public setAnimType(Lcom/tencent/widget/pull2refresh/anim/IAnimManager;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->isSkinAnimManager()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->onDestroy()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 32
    .line 33
    return-void
.end method

.method public setPullHeaderBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mHeaderBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-void
.end method

.method protected setPullToRefreshListener(Lcom/tencent/widget/pull2refresh/PullToRefreshListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->pullToRefreshListener:Lcom/tencent/widget/pull2refresh/PullToRefreshListener;

    .line 18
    .line 19
    return-void
.end method

.method public showRefreshResult(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-wide/16 v0, 0x5dc

    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->stopLoadingState(J)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->showRefreshResult(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
