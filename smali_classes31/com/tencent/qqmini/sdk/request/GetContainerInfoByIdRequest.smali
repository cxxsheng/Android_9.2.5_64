.class public Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# instance fields
.field private a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p2, ""

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->a:Lorg/json/JSONObject;

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo p4, "appid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "modelType"

    .line 26
    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "sceneId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->a:Lorg/json/JSONObject;

    .line 39
    .line 40
    const-string/jumbo p4, "commonInfo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "cookies"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "env"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "namespace"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->a:Lorg/json/JSONObject;

    .line 70
    .line 71
    const-string/jumbo p4, "controlInfo"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    new-instance p1, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "brand"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "model"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    new-instance p3, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p4, "type"

    .line 100
    .line 101
    .line 102
    const/4 p5, 0x0

    .line 103
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p4, "version"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p4, "os"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->a:Lorg/json/JSONObject;

    .line 119
    .line 120
    const-string/jumbo p4, "deviceInfo"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    new-instance p1, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "carrier"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p3, "city"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, "lat"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p3, "lon"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p3, "province"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->a:Lorg/json/JSONObject;

    .line 162
    .line 163
    const-string/jumbo p3, "userInfo"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception p1

    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p3, "GetAppInfoByIdRequest Exception:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo p2, "GetContainerInfoByIdRequest"

    .line 190
    .line 191
    .line 192
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_0
    return-void
.end method

.method private a(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;)V
    .locals 6

    .line 1
    iget-object v0, p2, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;->pkg_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;

    .line 2
    .line 3
    iget-object v0, v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;->main_pkg_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MainPkgInfo;

    .line 4
    .line 5
    iget-object v0, v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MainPkgInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p2, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;->pkg_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;

    .line 12
    .line 13
    iget-object v1, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;->main_pkg_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MainPkgInfo;

    .line 14
    .line 15
    iget-object v1, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MainPkgInfo;->version_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p2, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;->pkg_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;

    .line 22
    .line 23
    iget-object v2, v2, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;->main_pkg_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MainPkgInfo;

    .line 24
    .line 25
    iget-object v2, v2, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MainPkgInfo;->down_load_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p2, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;->pkg_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;

    .line 32
    .line 33
    iget-object v3, v3, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;->main_pkg_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MainPkgInfo;

    .line 34
    .line 35
    iget-object v3, v3, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MainPkgInfo;->version_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p2, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;->pkg_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;

    .line 42
    .line 43
    iget-object v4, v4, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;->app_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appJson:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->donwLoadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->versionUpdateTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object p2, p2, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;->pkg_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;

    .line 84
    .line 85
    iget-object p2, p2, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$MiniAppContainer;->sub_pkgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-lez v1, :cond_2

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$SubPkgInfo;

    .line 114
    .line 115
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;

    .line 116
    .line 117
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->subPkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    iget-object v4, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$SubPkgInfo;->sub_pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    iget-object v4, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$SubPkgInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    iget-object v4, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$SubPkgInfo;->version_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->independent:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 154
    .line 155
    iget-object v4, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$SubPkgInfo;->independent:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->mainPackVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    iget-object v4, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$SubPkgInfo;->main_pack_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->dowLoadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    iget-object v4, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$SubPkgInfo;->down_load_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->file_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 187
    .line 188
    iget-object v4, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$SubPkgInfo;->file_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->version_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    iget-object v1, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$SubPkgInfo;->sub_version_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->subPkgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    :cond_2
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
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest$1;-><init>(Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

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
.method public encode()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->getBusiBuf()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetContainerAppInfoById"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetContainerAppInfoById"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_container_app_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([B)Lorg/json/JSONObject;
    .locals 4

    .line 11
    :try_start_0
    new-instance v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;

    invoke-direct {v0}, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;-><init>()V

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 14
    iget-object v2, v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;->ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->a(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;)V

    .line 16
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    move-result-object v0

    .line 17
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->savaMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 19
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "mini_app_info_data"

    .line 20
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "mini_app_info_data_pb"

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;->getResponse([B)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "appInfo"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->createMiniAppInfo(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->a:Lorg/json/JSONObject;

    const-string/jumbo v2, "firstPath"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPath:Ljava/lang/String;

    const-string/jumbo v1, "mini_app_info_data"

    .line 6
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "mini_app_info_data_json"

    .line 7
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->savaMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p2

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onResponse fail."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "GetContainerInfoByIdRequest"

    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
