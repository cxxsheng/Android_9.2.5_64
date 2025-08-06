.class public Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field private static final unikey:Ljava/lang/String; = "GetAppInfoByLink"


# instance fields
.field private mJSONObject:Lorg/json/JSONObject;

.field private req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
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
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;

    .line 12
    .line 13
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->getContentType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;

    .line 25
    .line 26
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;->link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;

    .line 32
    .line 33
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;->linkType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 40
    .line 41
    const-string/jumbo v1, "link"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 48
    .line 49
    const-string/jumbo v0, "linkType"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "GetAppInfoByLinkRequest Exception:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "ProtoBufRequest"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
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
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest$1;-><init>(Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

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
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->getContentType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->mJSONObject:Lorg/json/JSONObject;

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
    const-string/jumbo v0, "GetAppInfoByLink"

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
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->getContentType()I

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
    const-string/jumbo v5, "shareTicket"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "ProtoBufRequest"

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;

    .line 25
    .line 26
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;

    .line 41
    .line 42
    iget-object v7, v7, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;->link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iput-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;

    .line 51
    .line 52
    iget-object v7, v7, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkReq;->linkType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iput v7, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->linkType:I

    .line 59
    .line 60
    iget-object v7, v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;->shareTicket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "mini_app_info_data_pb"

    .line 70
    .line 71
    .line 72
    iget-object v8, v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {p2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 91
    .line 92
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v1, v2, :cond_1

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->savaMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-object p2

    .line 104
    :cond_2
    const-string/jumbo p1, "onResponse fail.rsp = null"

    .line 105
    .line 106
    .line 107
    invoke-static {v6, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :catch_0
    move-exception p1

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v6, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "appInfo"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->createMiniAppInfo(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 153
    .line 154
    const-string/jumbo v9, "link"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 164
    .line 165
    const-string/jumbo v9, "linkType"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    iput v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->linkType:I

    .line 173
    .line 174
    invoke-virtual {p2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "mini_app_info_data_json"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    iget p1, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 191
    .line 192
    if-ne p1, v2, :cond_4

    .line 193
    .line 194
    invoke-direct {p0, v7}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;->savaMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    .line 196
    .line 197
    :cond_4
    return-object p2

    .line 198
    :catch_1
    move-exception p1

    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v6, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method
