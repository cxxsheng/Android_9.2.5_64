.class public Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field public static final KEY_APP_ID:Ljava/lang/String; = "key_app_id"

.field public static final KEY_APP_INFO_DATA:Ljava/lang/String; = "mini_app_info_data"

.field public static final KEY_APP_INFO_DATA_JSON:Ljava/lang/String; = "mini_app_info_data_json"

.field public static final KEY_APP_INFO_DATA_PB:Ljava/lang/String; = "mini_app_info_data_pb"

.field public static final KEY_ENV_VERSION:Ljava/lang/String; = "key_env_version"

.field public static final KEY_EXT:Ljava/lang/String; = "key_ext"

.field public static final KEY_FIRST_PATH:Ljava/lang/String; = "key_first_path"

.field private static final TAG:Ljava/lang/String; = "GetAppInfoByIdRequest"


# instance fields
.field private mJSONObject:Lorg/json/JSONObject;

.field private req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->getContentType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;

    .line 21
    .line 22
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;

    .line 26
    .line 27
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;

    .line 33
    .line 34
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;->needVersionInfo:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;

    .line 40
    .line 41
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;->checkDevRight:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;

    .line 47
    .line 48
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;->firstPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;

    .line 54
    .line 55
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;->envVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {p2, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;

    .line 61
    .line 62
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;->fromAppid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    if-nez p7, :cond_0

    .line 65
    .line 66
    move-object p7, v1

    .line 67
    :cond_0
    invoke-virtual {p2, p7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;

    .line 73
    .line 74
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string/jumbo v0, "appid"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 89
    .line 90
    const-string/jumbo p2, "needVersionInfo"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 97
    .line 98
    const-string/jumbo p2, "checkDevRight"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 105
    .line 106
    const-string/jumbo p2, "firstPath"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 113
    .line 114
    const-string/jumbo p2, "envVersion"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 121
    .line 122
    const-string/jumbo p2, "fromAppid"

    .line 123
    .line 124
    .line 125
    if-nez p7, :cond_2

    .line 126
    .line 127
    move-object p7, v1

    .line 128
    :cond_2
    invoke-virtual {p1, p2, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p3, "GetAppInfoByIdRequest Exception:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo p2, "GetAppInfoByIdRequest"

    .line 152
    .line 153
    .line 154
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    return-void
.end method

.method private savaMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ProcessUtil;->isMainProcess(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest$1;-><init>(Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->getContentType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method protected getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetAppInfoById"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isAlienApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_app_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->getContentType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const-string/jumbo v3, "mini_app_info_data"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "onResponse fail."

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "GetAppInfoByIdRequest"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;

    .line 22
    .line 23
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;

    .line 36
    .line 37
    iget-object v7, v7, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdReq;->firstPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iput-object v7, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPath:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "mini_app_info_data_pb"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    iget-object p1, v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 65
    .line 66
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v2, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, v6}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->savaMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_1
    return-object p2

    .line 78
    :catch_0
    move-exception p1

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v5, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "appInfo"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->createMiniAppInfo(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 120
    .line 121
    const-string/jumbo v7, "firstPath"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPath:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "mini_app_info_data_json"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    iget p1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 140
    .line 141
    if-ne p1, v2, :cond_3

    .line 142
    .line 143
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;->savaMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    .line 146
    :cond_3
    return-object p2

    .line 147
    :catch_1
    move-exception p1

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v5, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method
