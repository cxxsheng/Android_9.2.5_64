.class public Lcom/tencent/mobileqq/video/d;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# instance fields
.field public final d:Ljava/lang/String;

.field protected e:Lcom/tencent/mobileqq/emosm/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VideoApiPlugin"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/video/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/video/d$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/video/d$a;-><init>(Lcom/tencent/mobileqq/video/d;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/video/d;->e:Lcom/tencent/mobileqq/emosm/t;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "video"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo p1, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "handleJsRequest, url="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "VideoApiPlugin"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string/jumbo v0, "video"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p3, :cond_6

    .line 44
    .line 45
    if-eqz p2, :cond_6

    .line 46
    .line 47
    if-nez p4, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 52
    .line 53
    aget-object p3, p5, v0

    .line 54
    .line 55
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo p1, ""

    .line 70
    .line 71
    .line 72
    :goto_0
    const-string/jumbo p2, "isInstalled"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    const-class p3, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    :try_start_1
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 88
    .line 89
    invoke-interface {p2}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    new-instance p2, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p4, "ipc_video_isinstalled"

    .line 101
    .line 102
    .line 103
    iget-object p5, p0, Lcom/tencent/mobileqq/video/d;->e:Lcom/tencent/mobileqq/emosm/t;

    .line 104
    .line 105
    iget p5, p5, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 106
    .line 107
    invoke-static {p4, p1, p5, p2}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 116
    .line 117
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-string/jumbo p2, "installPlugin"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 135
    .line 136
    invoke-interface {p2}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    new-instance p2, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p4, "ipc_video_install_plugin"

    .line 148
    .line 149
    .line 150
    iget-object p5, p0, Lcom/tencent/mobileqq/video/d;->e:Lcom/tencent/mobileqq/emosm/t;

    .line 151
    .line 152
    iget p5, p5, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 153
    .line 154
    invoke-static {p4, p1, p5, p2}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 163
    .line 164
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const-string/jumbo p1, "playVideo"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    new-instance p1, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p2, "VipVideoPlayActivity \u5df2\u4e0b\u67b6"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, p2}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_0
    move-exception p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 194
    return p1

    .line 195
    :cond_6
    :goto_2
    return v0
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "vip video api plugin on activity result requestCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",resultCode="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VideoApiPlugin"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "VipVideoPlayActivity \u5df2\u4e0b\u67b6"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/video/d;->e:Lcom/tencent/mobileqq/emosm/t;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->registerObserver(Lcom/tencent/mobileqq/emosm/t;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/video/d;->e:Lcom/tencent/mobileqq/emosm/t;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->unRegisterObserver(Lcom/tencent/mobileqq/emosm/t;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
