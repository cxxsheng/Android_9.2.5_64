.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final KEY_APP_ID:Ljava/lang/String; = "key_app_id"

.field public static final KEY_APP_INFO_DATA:Ljava/lang/String; = "mini_app_info_data"

.field public static final KEY_ENV_VERSION:Ljava/lang/String; = "key_env_version"

.field public static final KEY_FIRST_PATH:Ljava/lang/String; = "key_first_path"

.field public static final KEY_FROM_APP_ID:Ljava/lang/String; = "key_from_app_id"

.field public static final NO_REQUIRED:I = 0x0

.field public static final REQUIRED:I = 0x1

.field public static final TAG:Ljava/lang/String; = "MiniAppGetContainerInfoByIdForSDKServlet"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x44c

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 7
    .line 8
    return-void
.end method

.method private reCombineAppInfo(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;)V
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
    iget-object v4, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$SubPkgInfo;->version_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->prefetch_config:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    iget-object v1, v1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$SubPkgInfo;->prefetch_config:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_1
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->subPkgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    return-void
.end method

.method private savaMiniAppInfo(Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet$1;-><init>(Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet;Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onProcessData(Landroid/content/Intent;Landroid/os/Bundle;[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "received result"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppGetContainerInfoByIdForSDKServlet"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;

    .line 11
    .line 12
    invoke-direct {v0}, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 16
    .line 17
    .line 18
    new-instance p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 19
    .line 20
    invoke-direct {p3}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;->ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet;->reCombineAppInfo(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setIsLoadByContainer(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x3

    .line 54
    if-ne v2, v3, :cond_0

    .line 55
    .line 56
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet;->savaMiniAppInfo(Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "appjson:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ",appinfo:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {v1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const-string/jumbo p3, "mini_app_info_data"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x44c

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    const-class v6, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 111
    .line 112
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    move-object v5, p2

    .line 115
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "key_app_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-string/jumbo v0, "key_first_path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "key_env_version"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "key_from_app_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string/jumbo v2, "key_index"

    .line 30
    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    move-object v6, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v6, v0

    .line 45
    :goto_0
    if-nez v1, :cond_1

    .line 46
    .line 47
    move-object v7, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v7, v1

    .line 50
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/mini/servlet/GetContainerInfoByIdRequest;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v1, v0

    .line 56
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/servlet/GetContainerInfoByIdRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, p1, v9, v1}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    :cond_2
    const-string/jumbo v1, "trpc.group_pro.configdistribution.ConfigDistributionSvr.SsoGetMiniAppConfig"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "timeout"

    .line 86
    .line 87
    .line 88
    const-wide/16 v1, 0x7530

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 95
    .line 96
    .line 97
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
