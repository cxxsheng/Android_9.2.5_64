.class public Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;
.super Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final LOAD_HIPPY_TIME_OUT_TIME:I = 0x2328

.field private static final MSG_TIME_OUT:I = 0x1

.field public static final TAG:Ljava/lang/String; = "CommonHippyDialogFragment"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHippyContainer:Landroid/view/ViewGroup;

.field private mProgressBarWrapper:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

.field protected mRootView:Landroid/view/ViewGroup;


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
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mProgressBarWrapper:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

    .line 10
    .line 11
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
    const-string/jumbo v1, "CommonHippyDialogFragment"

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

.method protected getLayoutResId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0067

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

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
    const-string/jumbo p1, "CommonHippyDialogFragment"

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
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->isFragmentDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->gotoErrorUrl()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->reportTimeOut()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return v0
.end method

.method protected initProgressBar(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isNeedShowLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mProgressBarWrapper:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->initProgressBar(Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mProgressBarWrapper:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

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
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->setWindowFlag(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onCreateView..."

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "CommonHippyDialogFragment"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/high16 v1, 0x1000000

    .line 19
    .line 20
    invoke-virtual {p0, p2, v1}, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->setWindowFlag(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onCreateView setWindowFlag e:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance p2, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mHandler:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->getLayoutResId()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p1, p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mRootView:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const p2, 0x7f0a2904

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/view/ViewGroup;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mHippyContainer:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->getParameters()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "hippy_page_height"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "onCreateView...height="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-lez p1, :cond_0

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mHippyContainer:Landroid/view/ViewGroup;

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mHippyContainer:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mHippyContainer:Landroid/view/ViewGroup;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->loadHippy(Landroid/view/ViewGroup;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->setStatusBarImmersive()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mRootView:Landroid/view/ViewGroup;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->initProgressBar(Landroid/view/ViewGroup;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPredraw()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_1

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mHandler:Landroid/os/Handler;

    .line 149
    .line 150
    const-wide/16 p2, 0x2328

    .line 151
    .line 152
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 153
    .line 154
    .line 155
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mRootView:Landroid/view/ViewGroup;

    .line 156
    .line 157
    new-instance p2, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment$1;

    .line 158
    .line 159
    invoke-direct {p2, p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment$1;-><init>(Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mRootView:Landroid/view/ViewGroup;

    .line 166
    .line 167
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mHandler:Landroid/os/Handler;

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
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mHandler:Landroid/os/Handler;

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
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mProgressBarWrapper:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->hideProgressBar()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onLoadHippySuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mHandler:Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyDialogFragment;->mProgressBarWrapper:Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->hideProgressBar()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->getParameters()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "isStatusBarDarkFont"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/utils/d;->b(Landroid/app/Activity;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected setStatusBarImmersive()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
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

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
