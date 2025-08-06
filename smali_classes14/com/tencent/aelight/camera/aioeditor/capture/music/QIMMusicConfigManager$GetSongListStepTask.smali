.class final Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;
.super Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "GetSongListStepTask"
.end annotation


# instance fields
.field m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mRespData:[B

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 18
    .line 19
    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    const-class p1, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 29
    .line 30
    const/16 v1, 0x3f0

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1, v1, v0}, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;->startAsyncStep(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 41
    .line 42
    invoke-static {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->k(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->d:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 46
    .line 47
    const-string/jumbo v0, "have no data."

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F(IZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 55
    .line 56
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->k(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->d:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "Http Request fail, code="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, v2, v3, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F(IZLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public run()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ret"

    .line 11
    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_4

    .line 19
    .line 20
    const-string/jumbo v3, "data"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    move v3, v0

    .line 30
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-wide/16 v5, -0x1

    .line 35
    .line 36
    if-ge v3, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const-string/jumbo v7, "\u6211\u559c\u6b22"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "diss_name"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    const-string/jumbo v2, "diss_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-wide v2, v5

    .line 72
    :goto_1
    cmp-long v4, v2, v5

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    new-instance v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 77
    .line 78
    invoke-direct {v4}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 79
    .line 80
    .line 81
    iput v0, v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 82
    .line 83
    iput v1, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 84
    .line 85
    iput-object p0, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    const-wide/16 v7, 0x3e8

    .line 92
    .line 93
    div-long/2addr v5, v7

    .line 94
    new-instance v7, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "app_id"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "2000000228"

    .line 103
    .line 104
    .line 105
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "app_key"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "TCOHANTCNlddnsTY"

    .line 112
    .line 113
    .line 114
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, "device_id"

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, "timestamp"

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, "sign"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->c(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "dissid"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->h:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v3, "_FAKESKEY_"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v7, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "https://open.music.qq.com/fcgi-bin/fcg_music_custom_get_songlist_detail.fcg"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2, v7}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->i:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    const-string/jumbo v3, "QIMMusicConfigManager"

    .line 181
    .line 182
    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    :try_start_1
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    const-string/jumbo v2, "QQMusicReq SongList api request failed, mHttpEngine is null!"

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "QQMusicReq GetSongListStepTask req url="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/4 v4, 0x2

    .line 222
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 227
    .line 228
    invoke-static {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->k(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->d:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 232
    .line 233
    const-string/jumbo v3, "can not find myFav diss."

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F(IZLjava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :catch_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 241
    .line 242
    invoke-static {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->k(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Z)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->d:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 246
    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, "parsed json error, json="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;->m:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F(IZLjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    :goto_3
    return-void
.end method
