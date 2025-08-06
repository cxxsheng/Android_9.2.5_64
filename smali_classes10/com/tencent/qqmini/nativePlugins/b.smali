.class public Lcom/tencent/qqmini/nativePlugins/b;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
    secondary = true
.end annotation


# static fields
.field private static d:Z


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

.method static bridge synthetic b(Lcom/tencent/qqmini/nativePlugins/b;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/nativePlugins/b;->h(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/nativePlugins/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/nativePlugins/b;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/nativePlugins/b;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic e(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqmini/nativePlugins/b;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic f(Lcom/tencent/qqmini/nativePlugins/b;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/qqmini/nativePlugins/b;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "3D"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "invalid params!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "CMShowJsPlugin"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "[getCMShowInfo] error! req is null!"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v8, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v5, Lorg/json/JSONObject;

    .line 28
    .line 29
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "openid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string/jumbo v6, "engineType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string/jumbo v6, "laya"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    const-string/jumbo v6, "egret"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    const-string/jumbo v6, "cocos"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const-string/jumbo v6, "engineVersion"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const-string/jumbo v6, "avatarType"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string/jumbo v6, "2D"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    const-string/jumbo v0, "useLocalRes"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-instance v12, Lcom/tencent/qqmini/nativePlugins/b$c;

    .line 134
    .line 135
    invoke-direct {v12, p0, v0, p1}, Lcom/tencent/qqmini/nativePlugins/b$c;-><init>(Lcom/tencent/qqmini/nativePlugins/b;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getCMShowInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    const/4 v5, 0x3

    .line 144
    new-array v5, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    aput-object v6, v5, v4

    .line 151
    .line 152
    const-string/jumbo v4, "[getCMShowInfo] error! "

    .line 153
    .line 154
    .line 155
    aput-object v4, v5, v3

    .line 156
    .line 157
    const/4 v4, 0x2

    .line 158
    aput-object v0, v5, v4

    .line 159
    .line 160
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "2D"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "cm_game_module"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "action_open_cmshow_2d"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0, v2, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "3D"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "action_open_cmshow_3d"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0, v2, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getCmShowInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 14
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getCMShowInfo"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "2D"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    instance-of v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "CMShowJsPlugin"

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "getCmShowInfo context is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->enableCmShowGameMiniApiUsgReduce()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/nativePlugins/b;->h(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 50
    .line 51
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v5, v2, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 58
    .line 59
    if-eqz v5, :cond_6

    .line 60
    .line 61
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 62
    .line 63
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;

    .line 69
    .line 70
    invoke-direct {v6}, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "getCMShowInfo"

    .line 74
    .line 75
    .line 76
    iput-object v7, v6, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->reportSubAction:Ljava/lang/String;

    .line 77
    .line 78
    const v7, 0x7f1220d3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, v6, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->rejectDescription:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v7, "avatarType"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const-string/jumbo v0, "scope.cmshowInfo2d"

    .line 101
    .line 102
    .line 103
    const v7, 0x7f1220cf

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iput-object v7, v6, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->name:Ljava/lang/String;

    .line 111
    .line 112
    const v7, 0x7f1220d1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v6, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->description:Ljava/lang/String;

    .line 120
    .line 121
    :goto_0
    move-object v12, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const-string/jumbo v0, "3D"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const-string/jumbo v0, "scope.cmshowInfo3d"

    .line 133
    .line 134
    .line 135
    const v7, 0x7f1220d0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iput-object v7, v6, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->name:Ljava/lang/String;

    .line 143
    .line 144
    const v7, 0x7f1220d2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v6, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->description:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :goto_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v11, v12}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getAuthFlag(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v1, 0x2

    .line 171
    if-ne v0, v1, :cond_3

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/nativePlugins/b;->h(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    const-string/jumbo v0, "scope"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v12, v6}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->updateScopePermission(Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/PermissionInfo;)V

    .line 194
    .line 195
    .line 196
    check-cast v2, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 197
    .line 198
    new-instance v0, Lcom/tencent/qqmini/nativePlugins/b$b;

    .line 199
    .line 200
    move-object v8, v0

    .line 201
    move-object v9, p0

    .line 202
    move-object v13, p1

    .line 203
    invoke-direct/range {v8 .. v13}, Lcom/tencent/qqmini/nativePlugins/b$b;-><init>(Lcom/tencent/qqmini/nativePlugins/b;Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->showRequestPermissionDialog(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "wrong avatarType: "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :catch_0
    move-exception v0

    .line 236
    const-string/jumbo v1, "getCmShowInfo error"

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "getCmShowInfo miniAppContext: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    :cond_6
    :goto_2
    return-void
.end method

.method public setCMShowPetStatus(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 6
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "setCMShowPetStatus"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CMShowJsPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[setCMShowPetStatus] error! req is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "roleId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string/jumbo v4, "petStatus"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/qqmini/nativePlugins/b$a;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmini/nativePlugins/b$a;-><init>(Lcom/tencent/qqmini/nativePlugins/b;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->setCMShowPetStatus(IILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    const/4 v3, 0x3

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v3, v4

    .line 65
    .line 66
    const-string/jumbo v4, "[setCMShowPetStatus] error! "

    .line 67
    .line 68
    .line 69
    aput-object v4, v3, v1

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    aput-object v2, v3, v4

    .line 73
    .line 74
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "invalid params!"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    return-void
.end method
