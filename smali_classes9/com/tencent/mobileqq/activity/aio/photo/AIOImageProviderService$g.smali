.class Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;
.super Lcom/tencent/mobileqq/app/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/data/MessageForTroopFile;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M0(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    const/16 v9, 0xb

    .line 21
    .line 22
    const/16 v10, 0x8

    .line 23
    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    iget v3, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 27
    .line 28
    if-ne v3, v10, :cond_0

    .line 29
    .line 30
    iget-wide v14, v1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 31
    .line 32
    cmp-long v7, v14, v7

    .line 33
    .line 34
    if-lez v7, :cond_0

    .line 35
    .line 36
    iget-wide v3, v1, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 37
    .line 38
    long-to-float v1, v3

    .line 39
    long-to-float v3, v14

    .line 40
    div-float/2addr v1, v3

    .line 41
    const v3, 0x461c4000    # 10000.0f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v1, v3

    .line 45
    float-to-int v1, v1

    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 47
    .line 48
    iget-object v11, v3, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 49
    .line 50
    iget-wide v12, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    const/16 v19, 0x1

    .line 55
    .line 56
    move-wide v4, v14

    .line 57
    move v14, v2

    .line 58
    move v15, v3

    .line 59
    move/from16 v16, v1

    .line 60
    .line 61
    move-wide/from16 v17, v4

    .line 62
    .line 63
    invoke-interface/range {v11 .. v19}, Lcom/tencent/mobileqq/activity/aio/photo/h;->T1(JIIIJZ)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_0
    if-ne v3, v9, :cond_3

    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->W:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string/jumbo v3, "AIOImageProviderService<QFile>"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "AIO gallery service error, get context is null [troop file save album]."

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->W:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 114
    .line 115
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 123
    .line 124
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 125
    .line 126
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    const v8, 0x10100002

    .line 130
    .line 131
    .line 132
    const/4 v9, 0x1

    .line 133
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_3
    if-eq v3, v5, :cond_4

    .line 142
    .line 143
    if-ne v3, v4, :cond_b

    .line 144
    .line 145
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 146
    .line 147
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 148
    .line 149
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const v8, 0x10100002

    .line 153
    .line 154
    .line 155
    const/4 v9, 0x2

    .line 156
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_5
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForTroopFile;->isPause:Z

    .line 165
    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "troopFilemsg Pauseed, return! current Status:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v2, "TroopStatusDebug"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    return-void

    .line 201
    :cond_7
    iget v3, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 202
    .line 203
    if-ne v3, v10, :cond_8

    .line 204
    .line 205
    iget-wide v10, v1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 206
    .line 207
    cmp-long v6, v10, v7

    .line 208
    .line 209
    if-lez v6, :cond_8

    .line 210
    .line 211
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 212
    .line 213
    iget-object v12, v3, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 214
    .line 215
    iget-wide v13, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x4

    .line 219
    .line 220
    iget-wide v3, v1, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 221
    .line 222
    const-wide/16 v5, 0x2710

    .line 223
    .line 224
    mul-long/2addr v3, v5

    .line 225
    div-long/2addr v3, v10

    .line 226
    long-to-int v1, v3

    .line 227
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileSize:J

    .line 228
    .line 229
    const/16 v20, 0x1

    .line 230
    .line 231
    move/from16 v17, v1

    .line 232
    .line 233
    move-wide/from16 v18, v2

    .line 234
    .line 235
    invoke-interface/range {v12 .. v20}, Lcom/tencent/mobileqq/activity/aio/photo/h;->T1(JIIIJZ)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_8
    if-ne v3, v9, :cond_9

    .line 240
    .line 241
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 242
    .line 243
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 244
    .line 245
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x4

    .line 249
    const/4 v9, 0x1

    .line 250
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_9
    if-eq v3, v5, :cond_a

    .line 258
    .line 259
    if-ne v3, v4, :cond_b

    .line 260
    .line 261
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 264
    .line 265
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    const/4 v6, 0x4

    .line 269
    const/4 v7, 0x2

    .line 270
    const-string/jumbo v8, "TroopFileError"

    .line 271
    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    move-object v2, v1

    .line 275
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    :cond_b
    :goto_1
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/data/MessageForTroopFile;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "errorCode"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "thumb_download"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "errorType"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 22
    .line 23
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 24
    .line 25
    iget-wide v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x1

    .line 30
    iget-object v11, p1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-interface/range {v5 .. v12}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->J:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    iget v5, p1, Lcom/tencent/mobileqq/troop/data/t;->J:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    move-object v11, v0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    move-object v11, v4

    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 68
    .line 69
    iget-wide v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x2

    .line 73
    const/4 v10, 0x2

    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-interface/range {v5 .. v12}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 89
    .line 90
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x2

    .line 94
    const/4 v6, 0x1

    .line 95
    iget-object v7, p1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->J:I

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/t;->J:I

    .line 115
    .line 116
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    goto :goto_2

    .line 124
    :catch_1
    move-exception p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :goto_2
    move-object v11, v4

    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 130
    .line 131
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 132
    .line 133
    iget-wide v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x2

    .line 137
    const/4 v10, 0x2

    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-interface/range {v5 .. v12}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method protected g(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->A0(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_4

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "AIOImageProviderService"

    .line 30
    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "OnFileTransferProgress: error, file info not match message. fileId["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "OnFileTransferProgress: error, callback is null."

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->t(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/data/MessageForTroopFile;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;->s(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/data/MessageForTroopFile;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    return-void
.end method
