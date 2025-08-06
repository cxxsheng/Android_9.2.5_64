.class public Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager;
.super Lcom/tencent/qqmini/minigame/floatview/a;
.source "P"


# instance fields
.field private m:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager$1;-><init>(Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xfa0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[isAllow2Show], taskType:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskType:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ",taskId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ",taskAppId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskAppId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "floatBox.TaskNavigationManager"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskType:I

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-ne v0, v2, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    return v0

    .line 70
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager;->m:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;

    .line 7
    .line 8
    const-string/jumbo v1, "floatBox.TaskNavigationManager"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "already attached."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager;->m:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;->setAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager;->m:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->f:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;->setActivity(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    const v2, 0x43ab8000    # 343.0f

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/high16 v3, 0x42700000    # 60.0f

    .line 60
    .line 61
    invoke-static {p1, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 72
    .line 73
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isOrientationLandscape()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const-string/jumbo v2, "landscape mode."

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/high16 v1, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-string/jumbo v2, "portrait mode."

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/high16 v1, 0x42b00000    # 88.0f

    .line 101
    .line 102
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/4 p1, 0x0

    .line 118
    :goto_0
    add-int/2addr v1, p1

    .line 119
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 120
    .line 121
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager;->m:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;

    .line 124
    .line 125
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager;->m()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager;->m:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager;->m:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public l(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/a;->l(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationManager;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "[updateMiniAppInfo],isClosePage:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isCloseGameBox:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "floatBox.TaskNavigationManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isCloseGameBox:Z

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;->closeHippyPage()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
