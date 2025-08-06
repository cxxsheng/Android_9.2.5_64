.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->fileImportFromUrl(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;IJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->b(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;IJLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;IJLjava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget v6, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->k0:I

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const-string/jumbo v8, "TeamWorkFileImportHandlerImpl"

    .line 17
    .line 18
    .line 19
    if-eq v6, v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "this job has dropped "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    instance-of v0, v3, Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v6, "import fail"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 56
    .line 57
    move-object v12, v3

    .line 58
    check-cast v12, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v12, v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->I2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65
    .line 66
    move-object v13, v3

    .line 67
    check-cast v13, Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v0, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, "url"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    move-object/from16 v24, v0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v24, v9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string/jumbo v0, "url import no result string"

    .line 94
    .line 95
    .line 96
    iget-object v12, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->X:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v8, v6, v0, v12}, Laz2/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v24, v9

    .line 102
    .line 103
    move v12, v11

    .line 104
    :goto_0
    const v0, 0x7f126242

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v13, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 112
    .line 113
    const/4 v14, 0x3

    .line 114
    if-ne v13, v14, :cond_3

    .line 115
    .line 116
    const-string/jumbo v0, "word"

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    move-object/from16 v23, v0

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v14, 0x6

    .line 123
    if-ne v13, v14, :cond_4

    .line 124
    .line 125
    const-string/jumbo v0, "excel"

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const/4 v14, 0x7

    .line 130
    if-ne v13, v14, :cond_5

    .line 131
    .line 132
    const-string/jumbo v0, "ppt"

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const/16 v14, 0x9

    .line 137
    .line 138
    if-ne v13, v14, :cond_2

    .line 139
    .line 140
    const-string/jumbo v0, "pdf"

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_2
    sub-long v4, v4, p3

    .line 145
    .line 146
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const-string/jumbo v14, "dc00898"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v15, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v16, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v17, "0X8009955"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v18, "0X8009955"

    .line 165
    .line 166
    .line 167
    iget v0, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 168
    .line 169
    if-eqz v12, :cond_6

    .line 170
    .line 171
    move/from16 v20, v10

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    move/from16 v20, v7

    .line 175
    .line 176
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v21

    .line 191
    const-string/jumbo v22, ""

    .line 192
    .line 193
    .line 194
    move/from16 v19, v0

    .line 195
    .line 196
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v4, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->X:Ljava/lang/String;

    .line 204
    .line 205
    const-string/jumbo v5, "http duration"

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v5, v0, v4}, Laz2/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    if-nez v12, :cond_9

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    iget-object v0, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    const-string/jumbo v0, "url import fail, try local file import"

    .line 228
    .line 229
    .line 230
    iget-object v4, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->X:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v8, v6, v0, v4}, Laz2/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->removeFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 238
    .line 239
    .line 240
    :try_start_1
    instance-of v0, v3, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    move-object v0, v3

    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_7

    .line 252
    .line 253
    new-instance v0, Lorg/json/JSONObject;

    .line 254
    .line 255
    check-cast v3, Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, "ret"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    goto :goto_4

    .line 268
    :catch_1
    move-exception v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    move v0, v11

    .line 277
    :goto_4
    const/16 v3, 0x4e23

    .line 278
    .line 279
    if-eq v0, v3, :cond_9

    .line 280
    .line 281
    const/16 v3, 0x4e25

    .line 282
    .line 283
    if-eq v0, v3, :cond_9

    .line 284
    .line 285
    iput-boolean v11, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 286
    .line 287
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->H2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Landroid/os/Handler;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 302
    .line 303
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->H2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Landroid/os/Handler;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/16 v3, 0x1f42

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 316
    .line 317
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->H2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Landroid/os/Handler;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->d:Lorg/json/JSONObject;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Q:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->d:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string/jumbo v1, "cacheKeyType"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->d:Lorg/json/JSONObject;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;->f:I

    .line 70
    .line 71
    new-instance v10, Lcom/tencent/mobileqq/teamwork/api/impl/ac;

    .line 72
    .line 73
    move-object v1, v10

    .line 74
    move-object v2, p0

    .line 75
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/teamwork/api/impl/ac;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$4;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;IJ)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v7, v8, v9, v10}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->uploadFileInfo(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
