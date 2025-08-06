.class public Lcom/tencent/biz/qrcode/processor/MiniAppQRProcessor;
.super Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qrscan/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/biz/qrcode/processor/MiniAppQRProcessor;Lcom/tencent/mobileqq/qrscan/ScannerParams;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qrcode/processor/MiniAppQRProcessor;->o(Lcom/tencent/mobileqq/qrscan/ScannerParams;Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o(Lcom/tencent/mobileqq/qrscan/ScannerParams;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qrscan/ScannerParams;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x3f4

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x3f3

    .line 9
    .line 10
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->convertFromRefer(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v0, p2, p3, p1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByWxCode(Landroid/content/Context;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->m(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "mini_app"

    .line 12
    .line 13
    .line 14
    iget-object p4, p4, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 35
    .line 36
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 49
    .line 50
    invoke-interface {p4, p2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->isWxMiniApp(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 61
    .line 62
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->isWxCodeType(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 72
    :goto_1
    return p1
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MiniAppQRProcessor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v2, p3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v3, "mini_app"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance p3, Landroid/content/Intent;

    .line 26
    .line 27
    const-string/jumbo v0, "com.tencent.mobileqq.mini.out.plugins.scanResultAction"

    .line 28
    .line 29
    .line 30
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "com.tencent.mobileqq.mini.out.plugins.scanResultType"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "com.tencent.mobileqq.mini.out.plugins.scanResultData"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "com.tencent.msg.permission.pushnotify"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 70
    .line 71
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->isWxMiniApp(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-class v5, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 76
    .line 77
    const/16 v6, 0x3f4

    .line 78
    .line 79
    const/16 v7, 0x3f3

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget-boolean p2, p3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->i:Z

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v6, v7

    .line 89
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 100
    .line 101
    invoke-interface {p3, v6}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->convertFromRefer(I)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-interface {p2, v1, p1, p3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByWxRawData(Landroid/content/Context;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->launchMiniAppByScanCode(Landroid/content/Context;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 126
    .line 127
    .line 128
    return v3

    .line 129
    :cond_3
    const-class v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 136
    .line 137
    invoke-interface {v8, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-boolean p2, p3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->i:Z

    .line 144
    .line 145
    if-eqz p2, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move v6, v7

    .line 149
    :goto_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 154
    .line 155
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 160
    .line 161
    invoke-interface {p3, v6}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->convertFromRefer(I)I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-interface {p2, v1, p1, p3, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 172
    .line 173
    .line 174
    return v3

    .line 175
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 180
    .line 181
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->isWxCodeType(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    new-instance v0, Lcom/tencent/biz/qrcode/processor/e;

    .line 192
    .line 193
    invoke-direct {v0, p0, p3, v1, p1}, Lcom/tencent/biz/qrcode/processor/e;-><init>(Lcom/tencent/biz/qrcode/processor/MiniAppQRProcessor;Lcom/tencent/mobileqq/qrscan/ScannerParams;Landroid/app/Activity;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    return v3

    .line 200
    :cond_6
    const/4 p1, 0x0

    .line 201
    return p1
.end method
