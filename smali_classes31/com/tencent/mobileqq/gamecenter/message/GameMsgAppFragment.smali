.class public Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;
.super Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private C:Landroid/view/ViewGroup;

.field private D:Landroid/view/ViewGroup;

.field private E:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

.field private F:Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;

.field private G:Landroid/view/View$OnClickListener;

.field private H:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->E:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->F:Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;

    .line 17
    .line 18
    return-void
.end method

.method private reportTimeOut()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->generateStepCosts()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    new-instance v5, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "ret"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "errMsg"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->getLastStepName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloaded()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "isPreload"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->getParameters()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "from"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x6

    .line 73
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleVersion()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportHippyLoadResult(ILjava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public Cg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->G:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected doBussinessInitData(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->getParameters()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "js_param_map"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/hippy/qq/utils/SerializableMap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/utils/SerializableMap;->getMap()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, p1, v0}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->wrapHashMap(Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_0
    return-object p1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "doBussinessInitData:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "BaseHippyFragment"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    const-string/jumbo p1, "BaseHippyFragment"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Hippy: load timeout"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->reportTimeOut()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return v0
.end method

.method protected initNetworkErrorView(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    const v0, 0x7f0a1805

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->F:Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->initNetworkErrorView(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public initProgressBar(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->E:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->initProgressBar(Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->E:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->startProgressBar()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/high16 v0, 0x1000000

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->setWindowFlag(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/high16 v0, 0x1000000

    .line 10
    .line 11
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->setWindowFlag(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onCreateView setWindowFlag e:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v0, "BaseHippyFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance p3, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-direct {p3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->H:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    const/4 v0, 0x0

    .line 49
    const v1, 0x7f0d0068

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->C:Landroid/view/ViewGroup;

    .line 59
    .line 60
    const p3, 0x7f0a2904

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/view/ViewGroup;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->D:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->loadHippy(Landroid/view/ViewGroup;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->C:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->initProgressBar(Landroid/view/ViewGroup;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->H:Landroid/os/Handler;

    .line 80
    .line 81
    const-wide/16 v0, 0x2710

    .line 82
    .line 83
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->C:Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->H:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onDestroy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onLoadHippyError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->H:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->E:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->hideProgressBar()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->C:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->initNetworkErrorView(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onLoadHippySuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->H:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/message/GameMsgAppFragment;->E:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->hideProgressBar()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected setWindowFlag(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
