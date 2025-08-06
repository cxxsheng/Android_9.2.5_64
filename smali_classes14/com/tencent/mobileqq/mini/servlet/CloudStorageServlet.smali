.class public Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final GET_CLOUD_STORAGE:Ljava/lang/String; = "get_cloud_storage"

.field public static final GET_FRIEND_CLOUD_STORAGE:Ljava/lang/String; = "get_friend_cloud_storage"

.field public static final GET_GROUP_CLOUD_STORAGE:Ljava/lang/String; = "get_group_cloud_storage"

.field public static final KEY_APP_ID:Ljava/lang/String; = "app_id"

.field public static final KEY_DATA:Ljava/lang/String; = "key_data"

.field public static final KEY_RESULT_DATA:Ljava/lang/String; = "key_reslut_data"

.field public static final KEY_SHARETICKET:Ljava/lang/String; = "key_shareticket"

.field public static final REMOVE_CLOUD_STORAGE:Ljava/lang/String; = "remove_cloud_storage"

.field public static final REQUEST_TYPE:Ljava/lang/String; = "request_type"

.field public static final SET_CLOUD_STORAGE:Ljava/lang/String; = "set_cloud_storage"

.field private static final TAG:Ljava/lang/String; = "[minigame] CloudStorageServlet"


# instance fields
.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getRequest(Landroid/content/Intent;Lmqq/app/Packet;)Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "getRequest intent invalid!"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[minigame] CloudStorageServlet"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v1, "app_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "set_cloud_storage"

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string/jumbo v3, "key_data"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "LightAppSvc.mini_app_cloudstorage.SetUserCloudStorage"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/mini/servlet/SetCloudStorageRequest;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p2, p1, v1}, Lcom/tencent/mobileqq/mini/servlet/SetCloudStorageRequest;-><init>(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    const-string/jumbo v2, "get_cloud_storage"

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "LightAppSvc.mini_app_cloudstorage.GetUserCloudStorage"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/mini/servlet/GetCloudStorageRequest;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p1, v1}, Lcom/tencent/mobileqq/mini/servlet/GetCloudStorageRequest;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_2
    const-string/jumbo v2, "remove_cloud_storage"

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    const-string/jumbo v0, "LightAppSvc.mini_app_cloudstorage.RemoveUserCloudStorage"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcom/tencent/mobileqq/mini/servlet/RemoveCloudStorageRequest;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p2, p1, v1}, Lcom/tencent/mobileqq/mini/servlet/RemoveCloudStorageRequest;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :cond_3
    const-string/jumbo v2, "get_group_cloud_storage"

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    const-string/jumbo v0, "LightAppSvc.mini_app_cloudstorage.GetGroupCloudStorage"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lcom/tencent/mobileqq/mini/servlet/GetGroupCloudStorageRequest;

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v2, "key_shareticket"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, v0, p1, v1}, Lcom/tencent/mobileqq/mini/servlet/GetGroupCloudStorageRequest;-><init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_4
    const-string/jumbo v2, "get_friend_cloud_storage"

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    const-string/jumbo v0, "LightAppSvc.mini_app_cloudstorage.GetFriendCloudStorage"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Lcom/tencent/mobileqq/mini/servlet/GetFriendCloudStorageRequest;

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p2, p1, v1}, Lcom/tencent/mobileqq/mini/servlet/GetFriendCloudStorageRequest;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_5
    return-object v0
.end method

.method private putData(Landroid/os/Bundle;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "get_cloud_storage"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "value"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "key"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "key_reslut_data"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserCloudStorageRsp;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserCloudStorageRsp;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    iget-object p2, v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserCloudStorageRsp;->KVDataList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;

    .line 65
    .line 66
    new-instance v5, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v6, v4, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v4, v4, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v4, "get_friend_cloud_storage"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-string/jumbo v5, "get_group_cloud_storage"

    .line 112
    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    new-instance v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetFriendCloudStorageRsp;

    .line 133
    .line 134
    invoke-direct {v0}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetFriendCloudStorageRsp;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 148
    .line 149
    .line 150
    iget-object p2, v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetFriendCloudStorageRsp;->data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    new-instance v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageRsp;

    .line 166
    .line 167
    invoke-direct {v0}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageRsp;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object p2, p2, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 181
    .line 182
    .line 183
    iget-object p2, v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageRsp;->data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    const/4 p2, 0x0

    .line 191
    :goto_1
    if-eqz p2, :cond_9

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 202
    .line 203
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lorg/json/JSONArray;

    .line 207
    .line 208
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, LNS_MINI_CLOUDSTORAGE/CloudStorage$StUserGameData;

    .line 226
    .line 227
    new-instance v6, Lorg/json/JSONObject;

    .line 228
    .line 229
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v7, "avatarUrl"

    .line 233
    .line 234
    .line 235
    iget-object v8, v5, LNS_MINI_CLOUDSTORAGE/CloudStorage$StUserGameData;->avatarUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 236
    .line 237
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v7, "nickname"

    .line 245
    .line 246
    .line 247
    iget-object v8, v5, LNS_MINI_CLOUDSTORAGE/CloudStorage$StUserGameData;->nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 248
    .line 249
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v7, "openid"

    .line 257
    .line 258
    .line 259
    iget-object v8, v5, LNS_MINI_CLOUDSTORAGE/CloudStorage$StUserGameData;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 260
    .line 261
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    iget-object v7, v5, LNS_MINI_CLOUDSTORAGE/CloudStorage$StUserGameData;->KVDataList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 269
    .line 270
    if-eqz v7, :cond_7

    .line 271
    .line 272
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-lez v7, :cond_7

    .line 277
    .line 278
    iget-object v5, v5, LNS_MINI_CLOUDSTORAGE/CloudStorage$StUserGameData;->KVDataList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-instance v7, Lorg/json/JSONArray;

    .line 285
    .line 286
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_6

    .line 298
    .line 299
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;

    .line 304
    .line 305
    new-instance v9, Lorg/json/JSONObject;

    .line 306
    .line 307
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v10, v8, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 311
    .line 312
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v9, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    iget-object v8, v8, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 320
    .line 321
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v9, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_6
    const-string/jumbo v5, "KVDataList"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    :cond_7
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_8
    const-string/jumbo p2, "data"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {p1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :catchall_0
    move-exception p1

    .line 357
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 358
    .line 359
    .line 360
    const/4 p2, 0x1

    .line 361
    const-string/jumbo v0, "GET_FRIEND_CLOUD_STORAGE fail"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v1, "[minigame] CloudStorageServlet"

    .line 365
    .line 366
    .line 367
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "set_cloud_storage"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "[minigame] CloudStorageServlet"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v3, "request_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "onReceive type:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, ", intent.type:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    iput-object v3, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const-string/jumbo v4, "key_index"

    .line 77
    .line 78
    .line 79
    if-nez v3, :cond_6

    .line 80
    .line 81
    :try_start_1
    const-string/jumbo v3, "remove_cloud_storage"

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const-string/jumbo v0, "get_cloud_storage"

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    const-string/jumbo v3, "get_group_cloud_storage"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "get_friend_cloud_storage"

    .line 106
    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const/16 v0, 0x3fb

    .line 135
    .line 136
    :goto_1
    move v7, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    const/16 v0, 0x3fa

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const/16 v0, 0x3f8

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_2
    new-instance v9, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;

    .line 158
    .line 159
    invoke-direct {v0}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v9, v0}, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->putData(Landroid/os/Bundle;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    long-to-int v0, v5

    .line 183
    invoke-virtual {v9, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    const-class v10, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 191
    .line 192
    move-object v5, p0

    .line 193
    move-object v6, p1

    .line 194
    invoke-virtual/range {v5 .. v10}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    const/16 v0, 0x3f7

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    const/16 v0, 0x3f9

    .line 210
    .line 211
    :goto_4
    move v7, v0

    .line 212
    new-instance v9, Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;

    .line 218
    .line 219
    invoke-direct {v0}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    long-to-int v0, v5

    .line 240
    invoke-virtual {v9, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    const-class v10, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 248
    .line 249
    move-object v5, p0

    .line 250
    move-object v6, p1

    .line 251
    invoke-virtual/range {v5 .. v10}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_5
    const-string/jumbo v3, "onReceive error"

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    :goto_6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->doReport(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "key_index"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "request_type"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->type:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/CloudStorageServlet;->getRequest(Landroid/content/Intent;Lmqq/app/Packet;)Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "timeout"

    .line 46
    .line 47
    .line 48
    const-wide/16 v1, 0x7530

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
