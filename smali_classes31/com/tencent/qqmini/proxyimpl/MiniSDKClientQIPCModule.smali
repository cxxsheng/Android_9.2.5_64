.class public Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$e;
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ILjava/lang/String;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->f(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ILjava/lang/String;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->g(Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->o(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->p(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->q(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ILjava/lang/String;ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo p3, "MiniSDKClientQIPCModule"

    .line 2
    .line 3
    .line 4
    const/4 p6, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v0, "errMsg"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p4, "success"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p4

    .line 19
    const-string/jumbo p5, "callOnShareMessageToFriend error,"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p6, p5, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    const/4 p2, -0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$PageActionBridge;->getPageId(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    :goto_1
    const-string/jumbo p4, "onShareMessageToFriend"

    .line 52
    .line 53
    .line 54
    invoke-interface {p3, p4, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string/jumbo p1, "runtime.getJsService == null"

    .line 59
    .line 60
    .line 61
    invoke-static {p3, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    return-void
.end method

.method private g(Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "shareJson"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/mini/launch/CmdCallback;->onCmdResult(ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public static h()Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$e;->a()Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private i(Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "preview"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "detail"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "metaData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->g(Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    new-instance v2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "MiniMsgIPCServer"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "cmd_mini_share_upload_image"

    .line 93
    .line 94
    .line 95
    new-instance v5, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$b;

    .line 96
    .line 97
    invoke-direct {v5, p0, v3, p2}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$b;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v4, v2, v5}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->g(Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->g(Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    const/4 v1, 0x1

    .line 114
    const-string/jumbo v2, "getReplaceJsonString error,"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "MiniSDKClientQIPCModule"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->g(Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private j(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p6

    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p5

    .line 17
    invoke-direct {p0, p5, v8}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->i(Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private k(Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->getCurrentRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "MiniSDKClientQIPCModule"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "runtime == null"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "shareState == null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareEvent:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareOpenid:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareAppid:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareJson:Ljava/lang/String;

    .line 46
    .line 47
    iget v8, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareCallbackId:I

    .line 48
    .line 49
    iget-object v9, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->requestEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    move-object v2, v0

    .line 55
    move-object v3, v4

    .line 56
    move-object v4, v5

    .line 57
    move-object v5, v6

    .line 58
    move-object v6, v7

    .line 59
    move v7, v8

    .line 60
    move-object v8, v9

    .line 61
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->j(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v9}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    new-instance v2, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "cancel"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/mini/util/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object v1, p0

    .line 82
    move-object v3, v0

    .line 83
    move v4, v8

    .line 84
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->f(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ILjava/lang/String;ZLorg/json/JSONObject;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "shareMessageToFriend_fail"

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->p(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "share_"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, v9, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v4, "fail"

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x3

    .line 117
    const-string/jumbo v6, "cancel"

    .line 118
    .line 119
    .line 120
    move-object v1, p0

    .line 121
    move-object v2, v0

    .line 122
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->o(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method private l(Z)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->getCurrentRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "MiniSDKClientQIPCModule"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "runtime == null"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "shareState == null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :try_start_0
    iget-object v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->requestEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 48
    .line 49
    .line 50
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v5

    .line 53
    const-string/jumbo v6, "runtime.getJsService exception"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v4

    .line 60
    :goto_0
    if-nez v5, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "jsService == null"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const-string/jumbo v6, "raffleShare"

    .line 70
    .line 71
    .line 72
    iget-object v7, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareEvent:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, 0x0

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    new-instance p1, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    :try_start_1
    const-string/jumbo v0, "state"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "share"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v0

    .line 99
    const-string/jumbo v3, "onShareCallback exception"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    const-string/jumbo v0, "onMinigameRaffleStateChange"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v5, v0, p1, v7}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :cond_5
    const-string/jumbo v6, ""

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    const-string/jumbo p1, "requestFriendPayment"

    .line 122
    .line 123
    .line 124
    iget-object v8, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareEvent:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    new-instance v4, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    :try_start_2
    const-string/jumbo p1, "resultCode"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception p1

    .line 145
    const-string/jumbo v7, "API_PAY_BY_FRIEND put resultCode error"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_2
    iget-object p1, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareEvent:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/mini/util/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_7
    iget p1, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareCallbackId:I

    .line 164
    .line 165
    invoke-interface {v5, p1, v6}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "callback: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, "share_success"

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->p(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    iget-object p1, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareEvent:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/mini/util/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :cond_9
    iget p1, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareCallbackId:I

    .line 209
    .line 210
    invoke-interface {v5, p1, v6}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p1, "share_fail"

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->p(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    return-void
.end method

.method private m(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->getCurrentRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "MiniSDKClientQIPCModule"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "runtime == null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "onShareUpdatableMsgCallback shareState == null"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->requestEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    const-string/jumbo v3, "runtime.getJsService exception"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_0
    move-object v4, v0

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "jsService == null"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const-string/jumbo v0, "miniAppShareIsComplete"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-string/jumbo v5, "miniAppShareEvent"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string/jumbo v6, "miniAppShareAppid"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string/jumbo v7, "miniAppShareTemplateId"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string/jumbo v8, "miniAppShareCallbackId"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    const-string/jumbo v8, "miniAppShareUpdatableMsgFrom"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const-string/jumbo v9, "miniAppShareSubScene"

    .line 113
    .line 114
    .line 115
    const/4 v10, -0x1

    .line 116
    invoke-virtual {p1, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    const-string/jumbo v0, "uintype"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v0, v2, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    if-nez v0, :cond_5

    .line 133
    .line 134
    move v9, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    :goto_1
    move v9, v3

    .line 137
    :goto_2
    const-string/jumbo v0, "uin"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string/jumbo v0, "doCreateUpdatableMsgCallback"

    .line 153
    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, ", appid:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, ", templateId:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, ", from:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, ", scene:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, ", uin:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, ", subScene:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    move-object v3, p0

    .line 220
    invoke-direct/range {v3 .. v12}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->r(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    new-instance p1, Lorg/json/JSONObject;

    .line 225
    .line 226
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 227
    .line 228
    .line 229
    :try_start_1
    const-string/jumbo v0, "retCode"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "\u7528\u6237\u53d6\u6d88"

    .line 236
    .line 237
    .line 238
    invoke-static {v5, p1, v0}, Lcom/tencent/mobileqq/mini/util/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    goto :goto_3

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {v4, v12, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    return-void
.end method

.method private n(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniSDKClientQIPCModule"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "param_proc_badge_count"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "count is "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->getCurrentRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-string/jumbo p1, "capsule button is null"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, " msg count = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;->setUnReadCount(IZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    const-string/jumbo p1, "runtime or page is null"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    move-exception p1

    .line 123
    const-string/jumbo v1, "onSyncUnReadCount error"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    return-void
.end method

.method private o(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$4;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move v6, p4

    .line 13
    move-object v7, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$4;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private p(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$5;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object/from16 v4, p7

    .line 7
    .line 8
    iget-object v8, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v9, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;

    .line 11
    .line 12
    move-object v2, v9

    .line 13
    move-object v3, p0

    .line 14
    move-object v5, p1

    .line 15
    move-object v6, p2

    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    move-object v2, p4

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p5

    .line 24
    move-object v5, v8

    .line 25
    move-object v6, v9

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->sendArkMsg(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private r(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$d;

    .line 6
    .line 7
    move-object v8, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move/from16 v3, p9

    .line 11
    .line 12
    invoke-direct {v7, p0, p2, p1, v3}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$d;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;I)V

    .line 13
    .line 14
    .line 15
    move-object v1, p3

    .line 16
    move-object v2, p4

    .line 17
    move v3, p5

    .line 18
    move v4, p6

    .line 19
    move/from16 v5, p7

    .line 20
    .line 21
    move-object/from16 v6, p8

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->createUpdatableMsg(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static registerModule()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniSDKClientQIPCModule"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->h()Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "register "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, "register ipc module error."

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public static unRegisterModule()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniSDKClientQIPCModule"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "unregister"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->h()Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->unRegisterModule(Leipc/EIPCModule;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onCall main server action="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v0, "MiniSDKClientQIPCModule"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo p3, "action_sync_unreadcount"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->n(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo p3, "actionMiniShareSucCallback"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const/4 v0, 0x1

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->l(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo p3, "actionMiniShareFailCallback"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->l(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string/jumbo p3, "actionMiniDirectShareSucCallback"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->k(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const-string/jumbo p3, "actionMiniDirectShareFailCallback"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_5

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->k(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const-string/jumbo p3, "actionMiniReportEvent"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    const-string/jumbo p3, "actionMiniCreateUpdatableMsgCallback"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_7

    .line 117
    .line 118
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->m(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    const-string/jumbo p3, "actionStartMiniAIO"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    invoke-static {p2, v0, v1, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->X2(Landroid/os/Bundle;ZZZ)V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 135
    return-object p1
.end method
