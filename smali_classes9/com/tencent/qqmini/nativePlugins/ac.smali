.class public Lcom/tencent/qqmini/nativePlugins/ac;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
    secondary = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/mini/MiniAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/nativePlugins/ac;->k(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/mini/MiniAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/nativePlugins/ac;->l(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/nativePlugins/ac;->n(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/qqmini/nativePlugins/ac;->m(Lcom/tencent/mobileqq/mini/MiniAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/nativePlugins/ac;->o(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/tencent/qqmini/nativePlugins/ac;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/mini/MiniAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "OnlineStatusTencentVideoPlugin"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    const-string/jumbo v3, "isSuccess"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string/jumbo v3, "resultJson: false"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    if-nez p6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-class p6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 34
    .line 35
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p6

    .line 39
    check-cast p6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 40
    .line 41
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p6, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-class p6, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 50
    .line 51
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p6

    .line 55
    check-cast p6, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 56
    .line 57
    invoke-interface {p6, p2, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    const-string/jumbo p1, "doCreateSyncPopWindow simpleInfo is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p2, p4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->c1(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->d1(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b1(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lcom/tencent/qqmini/nativePlugins/ac$a;

    .line 80
    .line 81
    invoke-direct {p3, p0, p1, v1}, Lcom/tencent/qqmini/nativePlugins/ac$a;-><init>(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p6, p2, v0, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->updateOnlineStatusSimpleInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private i(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResult;)V
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string/jumbo v1, "ACTION_SHOW_ONLINE_STATUS_POPUPWINDOW onCallback"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "OnlineStatusTencentVideoPlugin"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "ACTION_SHOW_ONLINE_STATUS_POPUPWINDOW error, result is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    iget v1, v0, Leipc/EIPCResult;->code:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "ACTION_SHOW_ONLINE_STATUS_POPUPWINDOW: result.code: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v0, v0, Leipc/EIPCResult;->code:I

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v1, "vName"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string/jumbo v0, "url"

    .line 63
    .line 64
    .line 65
    move-object/from16 v1, p4

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v13, Lcom/tencent/qqmini/nativePlugins/y;

    .line 76
    .line 77
    move-object v4, v13

    .line 78
    move-object v5, p0

    .line 79
    move-object/from16 v6, p3

    .line 80
    .line 81
    move-object/from16 v7, p2

    .line 82
    .line 83
    move-object/from16 v9, p5

    .line 84
    .line 85
    move-object/from16 v11, p4

    .line 86
    .line 87
    move-object v12, p1

    .line 88
    invoke-direct/range {v4 .. v12}, Lcom/tencent/qqmini/nativePlugins/y;-><init>(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "ACTION_SHOW_ONLINE_STATUS_POPUPWINDOW: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v1, p1

    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method private j(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Leipc/EIPCResult;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "OnlineStatusTencentVideoPlugin"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "ACTION_GET_ONLINE_STATUS_MAIN error, result is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v2, p2, Leipc/EIPCResult;->code:I

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "ACTION_GET_ONLINE_STATUS_MAIN: result.code: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget p2, p2, Leipc/EIPCResult;->code:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v2, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v3, "onlineState"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-object p2, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 58
    .line 59
    const-string/jumbo v2, "cid"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    new-instance v3, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "params"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v6}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p2

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "getOnlineMsg: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method private synthetic k(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/mini/MiniAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/nativePlugins/ac;->h(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/mini/MiniAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic l(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    const-string/jumbo p1, "ACTION_SHOW_ONLINE_STATUS_POPUPWINDOW: isActivelyClose true"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "OnlineStatusTencentVideoPlugin"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic m(Lcom/tencent/mobileqq/mini/MiniAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService;

    .line 2
    .line 3
    const-string/jumbo v1, "mini"

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-instance v9, Lcom/tencent/qqmini/nativePlugins/z;

    .line 16
    .line 17
    move-object v2, v9

    .line 18
    move-object v3, p0

    .line 19
    move-object/from16 v4, p7

    .line 20
    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p3

    .line 23
    move-object/from16 v8, p5

    .line 24
    .line 25
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqmini/nativePlugins/z;-><init>(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/mini/MiniAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lcom/tencent/qqmini/nativePlugins/aa;

    .line 29
    .line 30
    move-object/from16 v2, p7

    .line 31
    .line 32
    invoke-direct {v10, v2}, Lcom/tencent/qqmini/nativePlugins/aa;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 33
    .line 34
    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    move-object/from16 v5, p5

    .line 39
    .line 40
    move v6, v0

    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    move-object v8, v9

    .line 44
    move-object v9, v10

    .line 45
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService;->doShowTencentVideoStatusPopWindow(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic n(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/nativePlugins/ac;->j(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/nativePlugins/ac;->i(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getOnlineStatusMsg(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getOnlineMsg"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getOnlineStatusMsg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OnlineStatusTencentVideoPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/qqmini/nativePlugins/w;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/nativePlugins/w;-><init>(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "TencentVideoStatusQIPCModule"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ACTION_GET_ONLINE_STATUS_MAIN"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setOnlineStatus(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 14
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "setOnlineStatus"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setOnlineStatus"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "OnlineStatusTencentVideoPlugin"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "setOnlineStatus: activity == null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "setOnlineStatus: appRuntime == null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    instance-of v4, v1, Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 54
    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "setOnlineStatus: !appRuntime instanceof MiniAppInterface"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    move-object v8, v1

    .line 68
    check-cast v8, Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 69
    .line 70
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    .line 72
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "data"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    const-string/jumbo v0, "setOnlineStatus: req.jsonParams.optJSONObject(\"data\") == null"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const-string/jumbo v4, "params"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v9, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-instance v1, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v11, "TencentVideoStatusQIPCModule"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v12, "ACTION_SHOW_ONLINE_STATUS_POPUPWINDOW"

    .line 128
    .line 129
    .line 130
    new-instance v13, Lcom/tencent/qqmini/nativePlugins/x;

    .line 131
    .line 132
    move-object v4, v13

    .line 133
    move-object v5, p0

    .line 134
    move-object v6, p1

    .line 135
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqmini/nativePlugins/x;-><init>(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v11, v12, v1, v13}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "setOnlineStatus: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void
.end method
