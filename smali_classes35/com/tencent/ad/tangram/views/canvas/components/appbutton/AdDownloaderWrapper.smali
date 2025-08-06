.class public final Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/downloader/IAdDownloader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCurrentPkgDownloadProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ad/tangram/downloader/IAdDownloader;->getCurrentPkgDownloadProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public getDownloadInfoByUrl(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/downloader/IAdDownloader;->getDownloadInfoByUrl(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public installDownload(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/downloader/IAdDownloader;->installDownload(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isPkgDownloadPaused(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ad/tangram/downloader/IAdDownloader;->isPkgDownloadPaused(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public isPkgDownloading(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ad/tangram/downloader/IAdDownloader;->isPkgDownloading(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public isPkgExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ad/tangram/downloader/IAdDownloader;->isPkgExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public pauseDownload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ad/tangram/downloader/IAdDownloader;->pauseDownload(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public registerListener(Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/downloader/IAdDownloader;->registerListener(Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startRealDownload(Landroid/app/Activity;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->mGdtAdAppId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->apkUrlhttp:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->via:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->KEY_REF_ID:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->KEY:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v5, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v6, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_TASK_PACKNAME:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_SNG_APPID:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_URL:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_APPNAME:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_ACTIONCODE:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_WOWNLOAD_TYPE:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_BLOCK_NOTIFY:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_SHOW_NOTIFICATION:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_IS_APK:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_AUTO_INSTALL:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_SHOW_NETWORK_DIALOG:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_IS_AUTOINSTALL_BY_SDK:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->PARAM_VIA:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p2, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->KEY_REF_ID:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "hideInstallSuccessPage"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 153
    .line 154
    if-eqz p2, :cond_3

    .line 155
    .line 156
    const-string/jumbo v0, "biz_src_ads"

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, p1, v5, v0, v1}, Lcom/tencent/ad/tangram/downloader/IAdDownloader;->doDownloadAction(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_0
    return-void
.end method

.method public unregisterListener(Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->mDownloader:Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/downloader/IAdDownloader;->unregisterListener(Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
