.class Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;
.implements Lcom/tencent/mobileqq/qqgamepub/web/view/GameContentView$a;


# instance fields
.field private d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->f:Z

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->e:I

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x80000000

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->e:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->f:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->f()V

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->h(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GpMsgHelperView initView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGamePub_GpMsgHelperView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 27
    .line 28
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->q(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqgamepub/web/view/GameContentView$a;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->g()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private h(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GpMsgHelperView refreshGameContentView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGamePub_GpMsgHelperView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->g()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->f:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->f:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "action"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "height"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "onGameFeedsEvent"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->h(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$1;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$1;-><init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public b(J)V
    .locals 7

    .line 1
    const-string/jumbo v0, "GpMsgHelperView postDraw"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQGamePub_GpMsgHelperView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->f:Z

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "height"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    const-string/jumbo v4, "action"

    .line 23
    .line 24
    .line 25
    const-wide/16 v5, 0x1f4

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v4, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$2;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$2;-><init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    add-long/2addr v5, p1

    .line 54
    long-to-int v0, v5

    .line 55
    :try_start_0
    sget-object v5, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper;->a:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 60
    .line 61
    invoke-static {p1, p2, v6, v5}, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper;->e(JLcom/tencent/mobileqq/qqgamepub/view/GameSessionView;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$3;

    .line 80
    .line 81
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$3;-><init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 82
    .line 83
    .line 84
    int-to-long v2, v0

    .line 85
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :catchall_0
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GpMsgHelperView destory"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGamePub_GpMsgHelperView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->s()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GpMsgHelperView postDraw"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGamePub_GpMsgHelperView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-virtual {p2, p1, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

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

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method
