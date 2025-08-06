.class public final Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

.field private b:Z

.field private c:Z

.field private d:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->c:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$a;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->d:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 17
    .line 18
    const-class p2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public canShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->canShow()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public close(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->c:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->c:Z

    .line 31
    .line 32
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "IPC_ACTION"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "ipc_interstitial_close"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getWebProcessName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v4, "IPC_TO_PROCESS_NAME"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->getTraceId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v4, "TRACE_ID"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->getInstance()Lcom/tencent/ad/tangram/ipc/AdIPCManager;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;-><init>(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->d:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;

    .line 86
    .line 87
    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1, v4, v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->send(Landroid/content/Context;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;Ljava/lang/ref/WeakReference;)V

    .line 91
    .line 92
    .line 93
    move p1, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    move p1, v3

    .line 96
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    aput-object p1, v0, v3

    .line 103
    .line 104
    const-string/jumbo p1, "close %b"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "GdtInterstitialAd"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onClose(Landroid/app/Activity;ILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "GdtInterstitialAd"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onClose"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "interstitialStatus"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setAntiSpamParamsForDisplayOnReportServer(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->antiSpamParamsForDisplayOnReportServer:Lorg/json/JSONObject;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public show(Landroid/app/Activity;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->canShow()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    move v0, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Kg(Landroid/app/Activity;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->b:Z

    .line 34
    .line 35
    move v0, v2

    .line 36
    :goto_1
    new-array v1, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v1, v2

    .line 43
    .line 44
    const-string/jumbo v4, "show %d"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v4, "GdtInterstitialAd"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;->a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, v1, v0}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->reportFortShowInterstitialStart(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;I)V

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_3
    return v2
.end method
