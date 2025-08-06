.class public Lm6/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;


# direct methods
.method private static a(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 18
    .line 19
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "title"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p0, "summary"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo p0, "ark_content"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p0, "ark_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_id:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo p0, "view_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->view_id:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo p0, "photourl"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v1, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v4}, Lm6/a;->h(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    return-object v0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "parse sharedata jsonString exception"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string/jumbo v1, "TransformJsonToFeeddataUtil"

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_1
    const/4 p0, 0x0

    .line 157
    return-object p0
.end method

.method private static b(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;
    .locals 11

    .line 1
    const-string/jumbo v0, "right_info"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reportfeedsattr"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    const/4 v3, 0x1

    .line 20
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "appid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 33
    .line 34
    const-string/jumbo p0, "sqDynamicFeedsKey"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->sqDynamicFeedsKey:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p0, "subid"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->subid:I

    .line 51
    .line 52
    const-string/jumbo p0, "refer"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->refer:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo p0, "time"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-long v5, p0

    .line 69
    const-wide/16 v7, 0x3e8

    .line 70
    .line 71
    mul-long/2addr v5, v7

    .line 72
    invoke-virtual {v2, v5, v6}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->setTime(J)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "actiontype"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 83
    .line 84
    const-string/jumbo p0, "actionurl"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actionurl:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo p0, "originaltype"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->originaltype:I

    .line 101
    .line 102
    const-string/jumbo p0, "operatemask"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 110
    .line 111
    const-string/jumbo p0, "uflag"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->uflag:I

    .line 119
    .line 120
    const-string/jumbo p0, "recom_show_type"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recom_show_type:I

    .line 128
    .line 129
    const-string/jumbo p0, "feedskey"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string/jumbo v5, "ugckey"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string/jumbo v6, "clientkey"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_1

    .line 157
    .line 158
    new-instance p0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, ""

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :cond_1
    iput-object p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_2

    .line 187
    .line 188
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 189
    .line 190
    :cond_2
    iput-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo p0, "orglikekey"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iput-object p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo p0, "curlikekey"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo p0, "feedsType"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 218
    .line 219
    const-string/jumbo p0, "feedsAttr"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 227
    .line 228
    const-string/jumbo p0, "feedsAttr2"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 236
    .line 237
    const-string/jumbo p0, "ugcRightKey"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iput-object p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRightKey:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo p0, "interestkey"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iput-object p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->interestkey:Ljava/lang/String;

    .line 254
    .line 255
    const-string/jumbo p0, "recomtype"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 263
    .line 264
    const-string/jumbo p0, "feedsid"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iput-object p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 272
    .line 273
    const-string/jumbo p0, "adv_stytle"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    int-to-long v5, p0

    .line 281
    const-wide/16 v9, 0x1

    .line 282
    .line 283
    mul-long/2addr v5, v9

    .line 284
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    iput-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->advStyle:J

    .line 293
    .line 294
    const-string/jumbo p0, "adv_subtype"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    int-to-long v5, p0

    .line 302
    mul-long/2addr v5, v9

    .line 303
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    iput-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->adv_subtype:J

    .line 312
    .line 313
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->reportfeedsattr:I

    .line 318
    .line 319
    const-string/jumbo p0, "recomlayout"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    iput p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomlayout:I

    .line 327
    .line 328
    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRight:I

    .line 329
    .line 330
    const-string/jumbo p0, "recomreportid"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    int-to-long v5, p0

    .line 338
    mul-long/2addr v5, v9

    .line 339
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    iput-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomreportid:J

    .line 348
    .line 349
    iget p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 350
    .line 351
    int-to-long v5, p0

    .line 352
    const/16 p0, 0x14

    .line 353
    .line 354
    invoke-static {v5, v6, p0}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    iput-boolean v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 359
    .line 360
    const-string/jumbo v5, "wup_feeds_type"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    iput v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->wup_feeds_type:I

    .line 368
    .line 369
    const-string/jumbo v5, "operatemask3"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    int-to-long v5, v5

    .line 377
    iput-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask3:J

    .line 378
    .line 379
    const-string/jumbo v5, "operatemask2"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    iput v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 387
    .line 388
    const-string/jumbo v5, "positionmask"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    iput v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->positionmask:I

    .line 396
    .line 397
    const-string/jumbo v5, "positionmask2"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    iput v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->positionmask2:I

    .line 405
    .line 406
    const-string/jumbo v5, "feedsDelTime"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    int-to-long v5, v5

    .line 414
    mul-long/2addr v5, v7

    .line 415
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    iput-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsDelTime:J

    .line 424
    .line 425
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    new-instance v6, Lorg/json/JSONObject;

    .line 430
    .line 431
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    iput v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRight:I

    .line 439
    .line 440
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    iput v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->reportfeedsattr:I

    .line 445
    .line 446
    iget v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 447
    .line 448
    int-to-long v0, v0

    .line 449
    const/16 v5, 0x1b

    .line 450
    .line 451
    invoke-static {v0, v1, v5}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_3

    .line 456
    .line 457
    const/4 p0, 0x0

    .line 458
    iput-boolean p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_3
    iget v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 462
    .line 463
    int-to-long v0, v0

    .line 464
    invoke-static {v0, v1, p0}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-eqz p0, :cond_4

    .line 469
    .line 470
    iput-boolean v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 471
    .line 472
    :cond_4
    :goto_0
    const-string/jumbo p0, "paykey"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    iput-object p0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->paykey:Ljava/lang/String;

    .line 480
    .line 481
    const-string/jumbo p0, "extendInfo"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_6

    .line 493
    .line 494
    new-instance v0, Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 497
    .line 498
    .line 499
    new-instance v1, Lorg/json/JSONObject;

    .line 500
    .line 501
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    if-eqz p0, :cond_5

    .line 509
    .line 510
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eqz v4, :cond_5

    .line 515
    .line 516
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    goto :goto_1

    .line 530
    :cond_5
    iput-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 531
    .line 532
    goto :goto_2

    .line 533
    :catch_0
    move-exception p0

    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string/jumbo v1, "parse cellcomm jsonString exception"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    const-string/jumbo v0, "TransformJsonToFeeddataUtil"

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_6
    :goto_2
    return-object v2
.end method

.method private static c(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "cellid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo p0, "subid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "parse cellid jsonString exception"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo v1, "TransformJsonToFeeddataUtil"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v0
.end method

.method private static d(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;
    .locals 4

    .line 1
    const-string/jumbo v0, "share_info"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "weixin_url"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->weixinUrl:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo p0, "qq_url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qqUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lm6/a;->a(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 48
    .line 49
    const-string/jumbo p0, "schema_info"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    new-instance v3, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p0, "actionType"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iput p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 75
    .line 76
    const-string/jumbo p0, "actionurl"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionUrl:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo p0, "downloadurl"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo p0, "appid"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->appid:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo p0, "usepost"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iput p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->userPost:I

    .line 111
    .line 112
    const-string/jumbo p0, "postparams"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->postParams:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo p0, "schemaPageUrl"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->schemaPageUrl:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo p0, "yingyongbao"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    iput-boolean p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->yingYongBao:Z

    .line 138
    .line 139
    :cond_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance v0, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p0, "title"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->title:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo p0, "summary"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->summary:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 173
    .line 174
    if-eqz p0, :cond_2

    .line 175
    .line 176
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 177
    .line 178
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->photoUrl:Ljava/util/Map;

    .line 179
    .line 180
    :cond_2
    const-string/jumbo p0, "generic_url"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->genericUrl:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo p0, "qboss_trace"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qbossTrace:Ljava/lang/String;

    .line 197
    .line 198
    const/4 p0, 0x0

    .line 199
    iput p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->hasReportExposure:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catch_0
    move-exception p0

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "parse cellOper jsonString exception"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const-string/jumbo v0, "TransformJsonToFeeddataUtil"

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    return-object v1
.end method

.method private static e(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "permission_info"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo p0, "permission_mask"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_mask:I

    .line 35
    .line 36
    const-string/jumbo p0, "status_info"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->status_info:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p0, "permission_visit"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 53
    .line 54
    const-string/jumbo p0, "permission_tips"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_tips:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "parse cellpermission jsonString exception"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo v1, "TransformJsonToFeeddataUtil"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v0
.end method

.method private static f(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;
    .locals 5

    .line 1
    const-string/jumbo v0, "qzonedesc"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "user"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 43
    .line 44
    const-string/jumbo v3, "uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iput-wide v3, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 52
    .line 53
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 54
    .line 55
    const-string/jumbo v3, "nickname"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 65
    .line 66
    const-string/jumbo v3, "timestamp"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, p0, Lcom/qzone/proxy/feedcomponent/model/User;->timestamp:I

    .line 74
    .line 75
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 76
    .line 77
    const-string/jumbo v3, "uinKey"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uinKey:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 87
    .line 88
    const-string/jumbo v3, "logo"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 98
    .line 99
    const-string/jumbo v3, "vip"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iput v3, p0, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 107
    .line 108
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 109
    .line 110
    const-string/jumbo v3, "vipLevel"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput v3, p0, Lcom/qzone/proxy/feedcomponent/model/User;->vipLevel:I

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 123
    if-eqz p0, :cond_1

    .line 124
    .line 125
    :try_start_1
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string/jumbo v4, "UTF-8"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception p0

    .line 142
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 152
    .line 153
    :cond_1
    :goto_0
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 154
    .line 155
    const-string/jumbo v0, "is_owner"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->isOwner:I

    .line 163
    .line 164
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 165
    .line 166
    const-string/jumbo v0, "operation_mask"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->opMask:I

    .line 174
    .line 175
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 176
    .line 177
    const-string/jumbo v0, "uid"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uid:Ljava/lang/String;

    .line 185
    .line 186
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 187
    .line 188
    const-string/jumbo v0, "talk_id"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->talkId:Ljava/lang/String;

    .line 196
    .line 197
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 198
    .line 199
    const-string/jumbo v0, "portrait_id"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->portrait_id:I

    .line 207
    .line 208
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 209
    .line 210
    const-string/jumbo v0, "is_own"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->is_own:I

    .line 218
    .line 219
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 220
    .line 221
    const-string/jumbo v0, "isFamousWhite"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->isFamousWhite:I

    .line 229
    .line 230
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 231
    .line 232
    const-string/jumbo v0, "isQzoneUser"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->isQzoneUser:I

    .line 240
    .line 241
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 242
    .line 243
    const-string/jumbo v0, "isAnnualVip"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-byte v0, v0

    .line 251
    iput-byte v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->isAnnualVip:B

    .line 252
    .line 253
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 254
    .line 255
    const-string/jumbo v0, "isNickNameFlash"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    int-to-byte v0, v0

    .line 263
    iput-byte v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->isNickNameFlash:B

    .line 264
    .line 265
    const-string/jumbo p0, "actionType"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    iput p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catch_1
    move-exception p0

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "parse cellcomm jsonString exception"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    const-string/jumbo v0, "TransformJsonToFeeddataUtil"

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x1

    .line 302
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_1
    return-object v1
.end method

.method public static g(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 3

    .line 1
    invoke-static {p0}, Lm6/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "cell_comm"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sput-object p0, Lm6/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p0, "cell_userinfo"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sput-object p0, Lm6/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p0, "cell_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sput-object p0, Lm6/a;->c:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo p0, "cell_operation"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sput-object p0, Lm6/a;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo p0, "cell_permission"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sput-object p0, Lm6/a;->e:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "parse feeddata jsonString exception"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string/jumbo v1, "TransformJsonToFeeddataUtil"

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p0, Lm6/a;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p0}, Lm6/a;->b(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellFeedCommInfo(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lm6/a;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p0}, Lm6/a;->f(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellUserInfo(Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lm6/a;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0}, Lm6/a;->c(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellIdInfo(Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lm6/a;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p0}, Lm6/a;->d(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellOperationInfo(Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lm6/a;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p0}, Lm6/a;->e(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellPermissionInfo(Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

.method public static h(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "width"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 18
    .line 19
    const-string/jumbo v1, "height"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 27
    .line 28
    const-string/jumbo v1, "url"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "enlarge_rate"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->enlargeRate:I

    .line 45
    .line 46
    return-object v0
.end method

.method private static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "/#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v1, v0

    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    if-ge v1, v3, :cond_0

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    aget-object v1, v0, v1

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    const-string/jumbo v4, "] error:"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "illegal jsbridge["

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "TransformJsonToFeeddataUtil"

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    if-ne v1, v3, :cond_5

    .line 51
    .line 52
    aget-object v0, v0, v7

    .line 53
    .line 54
    const-string/jumbo v1, "#"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    array-length v1, v0

    .line 62
    if-le v1, v9, :cond_1

    .line 63
    .line 64
    :try_start_0
    aget-object v1, v0, v9

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    new-array v1, v9, [Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    aput-object v3, v1, v8

    .line 92
    .line 93
    invoke-static {v6, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_1
    :goto_0
    aget-object p0, v0, v8

    .line 98
    .line 99
    const-string/jumbo v0, "\\?"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    array-length v0, p0

    .line 107
    if-le v0, v9, :cond_3

    .line 108
    .line 109
    aget-object v0, p0, v9

    .line 110
    .line 111
    const-string/jumbo v1, "&"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    array-length v1, v0

    .line 119
    move v3, v8

    .line 120
    :goto_1
    if-ge v3, v1, :cond_4

    .line 121
    .line 122
    aget-object v4, v0, v3

    .line 123
    .line 124
    const/16 v5, 0x3d

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v5, -0x1

    .line 131
    if-eq v4, v5, :cond_2

    .line 132
    .line 133
    aget-object v5, v0, v3

    .line 134
    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    aput-object v2, v0, v3

    .line 149
    .line 150
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    new-array v0, v8, [Ljava/lang/String;

    .line 154
    .line 155
    :cond_4
    aget-object p0, p0, v8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    aget-object v1, v0, v7

    .line 159
    .line 160
    const/4 v1, 0x4

    .line 161
    :try_start_1
    aget-object v1, v0, v1

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    array-length p0, v0

    .line 167
    add-int/lit8 p0, p0, -0x6

    .line 168
    .line 169
    new-array v1, p0, [Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0, v3, v1, v8, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    move v0, v8

    .line 175
    :goto_3
    if-ge v0, p0, :cond_6

    .line 176
    .line 177
    aget-object v2, v1, v0

    .line 178
    .line 179
    invoke-static {v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    aput-object v2, v1, v0

    .line 184
    .line 185
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move-object v0, v1

    .line 189
    :goto_4
    aget-object p0, v0, v8

    .line 190
    .line 191
    return-object p0

    .line 192
    :catch_1
    move-exception v0

    .line 193
    new-array v1, v9, [Ljava/lang/Object;

    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    aput-object v3, v1, v8

    .line 214
    .line 215
    invoke-static {v6, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v2
.end method
