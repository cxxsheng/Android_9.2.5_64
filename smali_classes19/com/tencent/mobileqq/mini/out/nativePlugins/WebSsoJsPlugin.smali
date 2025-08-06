.class public Lcom/tencent/mobileqq/mini/out/nativePlugins/WebSsoJsPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePlugin;
.implements Lhe0/c;


# static fields
.field public static final EVENT_QUERY_WEBSSO:Ljava/lang/String; = "requestWebSSO"

.field public static final KEY_CMD:Ljava/lang/String; = "cmd"

.field public static final KEY_RET:Ljava/lang/String; = "ret"

.field public static final KEY_RSP:Ljava/lang/String; = "rsp"

.field public static final KEY_SEQ:Ljava/lang/String; = "mini_seq"

.field private static final TAG:Ljava/lang/String; = "WebSsoJsPlugin"


# instance fields
.field callbackMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;",
            ">;"
        }
    .end annotation
.end field

.field private seq:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WebSsoJsPlugin;->callbackMap:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WebSsoJsPlugin;->seq:I

    .line 13
    .line 14
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;->addListener(Lhe0/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private declared-synchronized genSeq()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WebSsoJsPlugin;->seq:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WebSsoJsPlugin;->seq:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 8
    .line 9
    const-string/jumbo v1, "comminfo"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->c()Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->DEFAULT_WEBSSO_CMDS:Ljava/util/HashSet;

    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method public onCmdRsp(Landroid/content/Intent;Ljava/lang/String;JLorg/json/JSONObject;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "mini_seq"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WebSsoJsPlugin;->callbackMap:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WebSsoJsPlugin;->callbackMap:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    if-nez p5, :cond_3

    .line 33
    .line 34
    new-instance p5, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    const-string/jumbo v1, "cmd"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "ret"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "rsp"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p2

    .line 64
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_1
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    cmp-long p2, p3, v1

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 p2, 0x0

    .line 76
    :goto_2
    const-string/jumbo p3, ""

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p2, p1, p3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInvoke(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "WebSsoJsPlugin"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v0, "api_name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "requestWebSSO"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_0
    const-string/jumbo v3, "data"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v3, "webssoCmdId"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "webssoReq"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/WebSsoJsPlugin;->getFilterCmds()Ljava/util/HashSet;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/WebSsoJsPlugin;->genSeq()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WebSsoJsPlugin;->callbackMap:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v5, v4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "mini_seq"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-class v4, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 104
    .line 105
    invoke-interface {v4, v3, p1, v5}, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;->requestWebSso(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    const v3, 0x7f1266c9

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {p2, v0, p1, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    new-instance p1, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    const v3, 0x7f1266c8

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {p2, v0, p1, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    const-string/jumbo p1, "requestWebSSO,decode param error"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    return-void
.end method
