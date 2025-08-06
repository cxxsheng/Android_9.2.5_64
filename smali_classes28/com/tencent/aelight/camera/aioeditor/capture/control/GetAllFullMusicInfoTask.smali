.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;
.super Lcom/tencent/mobileqq/app/automator/ParallGroup;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/editor/FlowMusic;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/editor/FlowMusic;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/editor/FlowMusic;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/ParallGroup;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->D:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->E:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->F:Ljava/util/List;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 29
    .line 30
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->E:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->K:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->E:Ljava/util/List;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F(IZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcr/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->H(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private i()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mParams:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->C:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->K:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 13
    .line 14
    const-class v2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->D:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x2

    .line 46
    const-string/jumbo v4, "GetAllFullMusicInfoTask"

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "load db, has load local, size="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->D:Ljava/util/List;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "load db, local music="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->C:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "ret"

    .line 122
    .line 123
    .line 124
    const/4 v5, -0x1

    .line 125
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    const-string/jumbo v2, "song_list"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-lez v2, :cond_8

    .line 145
    .line 146
    new-instance v2, Ljava/util/HashSet;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->D:Ljava/util/List;

    .line 152
    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move v5, v1

    .line 161
    :goto_2
    rsub-int/lit8 v5, v5, 0x28

    .line 162
    .line 163
    const/16 v6, 0x14

    .line 164
    .line 165
    if-le v5, v6, :cond_3

    .line 166
    .line 167
    move v5, v6

    .line 168
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-ge v6, v5, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    :goto_3
    if-ge v1, v5, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-eqz v8, :cond_6

    .line 189
    .line 190
    new-instance v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 191
    .line 192
    invoke-direct {v9}, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v10, "album_id"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    iput v10, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumId:I

    .line 203
    .line 204
    const-string/jumbo v10, "album_mid"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    iput-object v10, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumMid:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo v10, "album_name"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    iput-object v10, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumName:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v10, "singer_id"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    iput v10, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerId:I

    .line 230
    .line 231
    const-string/jumbo v10, "singer_mid"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iput-object v10, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerMid:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo v10, "singer_name"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iput-object v10, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerName:Ljava/lang/String;

    .line 248
    .line 249
    const-string/jumbo v10, "song_id"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    iput v10, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 257
    .line 258
    const-string/jumbo v10, "song_mid"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    iput-object v10, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v10, "song_name"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    iput-object v10, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songName:Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo v10, "song_play_time"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    iput v10, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songPlayTime:I

    .line 284
    .line 285
    const-string/jumbo v10, "user_own_rule"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    iput v8, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->userOwnRule:I

    .line 293
    .line 294
    const/4 v8, 0x1

    .line 295
    iput v8, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    .line 296
    .line 297
    int-to-long v10, v5

    .line 298
    add-long/2addr v10, v6

    .line 299
    int-to-long v12, v1

    .line 300
    sub-long/2addr v10, v12

    .line 301
    iput-wide v10, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    .line 302
    .line 303
    iget-object v8, v9, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-nez v8, :cond_6

    .line 310
    .line 311
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->D:Ljava/util/List;

    .line 312
    .line 313
    if-eqz v8, :cond_5

    .line 314
    .line 315
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-nez v8, :cond_6

    .line 320
    .line 321
    :cond_5
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->F:Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catch_0
    move-exception v0

    .line 335
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_8

    .line 340
    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v2, "can not parse json, json = "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->C:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v4, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/mobileqq/app/automator/AsyncStep;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    move-object p2, p1

    .line 8
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 39
    .line 40
    iget-wide v1, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    .line 41
    .line 42
    iput-wide v1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    .line 43
    .line 44
    iput v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->E:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/app/automator/ParallGroup;->i:I

    .line 52
    .line 53
    sub-int/2addr p1, v0

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/app/automator/ParallGroup;->i:I

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->h()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/automator/StepGroup;->setResult(I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/StepGroup;->d:[Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/app/automator/StepGroup;->d:[Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/automator/b;->h2([Lcom/tencent/mobileqq/app/automator/AsyncStep;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0

    .line 79
    throw p1
.end method

.method protected doStep()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->F:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/app/automator/ParallGroup;->i:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->F:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->F:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mResult:I

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;-><init>(Lcom/tencent/aelight/camera/struct/editor/FlowMusic;Lls/a;)V

    .line 46
    .line 47
    .line 48
    iput-object p0, v2, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mResultListener:Lcom/tencent/mobileqq/app/automator/c;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/automator/b;->Z1(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    const/4 v0, 0x2

    .line 57
    return v0

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->h()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    return v0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
