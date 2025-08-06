.class final Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "IPCHandlerForClose"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handle(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;
    .locals 8
    .param p1    # Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v3, p1, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->bundle:Landroid/os/Bundle;

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string/jumbo v4, "TRACE_ID"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p1, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->bundle:Landroid/os/Bundle;

    .line 31
    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/f;->d()Lcom/tencent/gdtad/api/interstitial/f;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v3}, Lcom/tencent/gdtad/api/interstitial/f;->c(Ljava/lang/String;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Dg()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Eg()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v4, v5, v6}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;->s(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v0, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->success:Z

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose$1;

    .line 68
    .line 69
    invoke-direct {v5, p0, v3}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose$1;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v6, 0x7d0

    .line 73
    .line 74
    invoke-virtual {v4, v5, v2, v6, v7}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->postDelayed(Ljava/lang/Runnable;IJ)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    const/4 v3, 0x3

    .line 78
    new-array v3, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getAction()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object v5, v4

    .line 89
    :goto_1
    aput-object v5, v3, v2

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getToProcessName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_6
    aput-object v4, v3, v1

    .line 98
    .line 99
    iget-boolean p1, v0, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->success:Z

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v1, 0x2

    .line 106
    aput-object p1, v3, v1

    .line 107
    .line 108
    const-string/jumbo p1, "IPCHandlerForClose.handle action:%s to:%s success:%b"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v1, "GdtInterstitialAd"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method
