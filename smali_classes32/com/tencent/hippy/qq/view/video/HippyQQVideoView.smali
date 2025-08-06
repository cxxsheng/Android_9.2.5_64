.class public Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "HippyVideoView"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mHasExictlySize:Z

.field private mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private mIsDoingFullscreen:Z

.field private mOriginalHeight:I

.field private mOriginalIndex:I

.field private mOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field private mOriginalParent:Landroid/view/ViewGroup;

.field private mOriginalWidth:I

.field private mVideoViewControlListener:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalIndex:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mHasExictlySize:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mIsDoingFullscreen:Z

    .line 11
    .line 12
    instance-of v0, p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/app/Activity;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mActivity:Landroid/app/Activity;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->forceViewMeasure(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private forceViewMeasure(Landroid/view/View;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mIsDoingFullscreen:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalWidth:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalHeight:I

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :cond_2
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v2, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalWidth:I

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget v3, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalWidth:I

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    :goto_0
    iget v3, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalHeight:I

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget v4, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalHeight:I

    .line 75
    .line 76
    add-int/2addr v3, v4

    .line 77
    :goto_1
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    sget-object p1, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->TAG:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "forceViewMeasure mIsDoingFullscreen:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mIsDoingFullscreen:Z

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public endHotSwap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mVideoViewControlListener:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->afterChangeFullScreen(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public enterFullScreen(I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mIsDoingFullscreen:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalParent:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mHasExictlySize:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalWidth:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalHeight:I

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mActivity:Landroid/app/Activity;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalIndex:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->startHotSwap()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->endHotSwap()V

    .line 84
    .line 85
    .line 86
    :cond_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0, v0}, Landroid/view/Window;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public exitFullScreen(I)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mIsDoingFullscreen:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->startHotSwap()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->endHotSwap()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mHasExictlySize:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalHeight:I

    .line 40
    .line 41
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalWidth:I

    .line 44
    .line 45
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalParent:Landroid/view/ViewGroup;

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalIndex:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mVideoViewControlListener:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;

    .line 6
    .line 7
    const/16 v2, 0x66

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, v2}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;-><init>(Landroid/app/Activity;Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->setVideoViewControlListener(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    const/4 p4, -0x1

    .line 27
    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    sget-object p2, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p4, "onLayout mIsDoingFullscreen:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean p4, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mIsDoingFullscreen:Z

    .line 53
    .line 54
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p4, ",changed:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p3, 0x2

    .line 71
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$1;-><init>(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoViewControlListener(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mVideoViewControlListener:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    return-void
.end method

.method public startHotSwap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mVideoViewControlListener:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->beforeChangeFullScreen(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public videoViewFireEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
