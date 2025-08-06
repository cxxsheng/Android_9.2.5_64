.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$d;
.super Lz70/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(ZILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 10
    .line 11
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 12
    .line 13
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static/range {p8 .. p8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->binToHEX(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    iget v7, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipType:I

    .line 33
    .line 34
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, "http://"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-object/from16 v10, p7

    .line 46
    .line 47
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ":"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, "/ftn_compress_getfile/rkey="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, "&filetype="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, "&path="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v14, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v14}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v14, "&"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    int-to-long v0, v1

    .line 105
    invoke-static {v0, v1}, Lwl1/a;->e(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v0, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const/4 v8, 0x0

    .line 159
    :cond_1
    move-object v0, v6

    .line 160
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lwl1/a;->d()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    invoke-static {v1, v0}, Lwl1/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v8}, Lwl1/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-static {v1, v8}, Lwl1/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0}, Lwl1/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "onGetFilePreviewResult urlList = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v2, "file_download_v6_adapter"

    .line 203
    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const-string/jumbo v2, "TroopFileModel<FileAssistant>"

    .line 217
    .line 218
    .line 219
    if-nez v0, :cond_7

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_3

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "url = "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v5, ", cookies = "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    move-object/from16 v0, p0

    .line 258
    .line 259
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 260
    .line 261
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_4

    .line 266
    .line 267
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 268
    .line 269
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->v(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    const/4 v7, 0x0

    .line 277
    const-string/jumbo v8, "dc00899"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v9, "Grp_files"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v10, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v11, "oper"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v12, "Clk_pre_video"

    .line 290
    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 297
    .line 298
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_5

    .line 303
    .line 304
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 305
    .line 306
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 307
    .line 308
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 313
    .line 314
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    :cond_5
    move-object v15, v6

    .line 319
    const-string/jumbo v16, ""

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 323
    .line 324
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 325
    .line 326
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_6

    .line 331
    .line 332
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 333
    .line 334
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 335
    .line 336
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 341
    .line 342
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getReportFileTypeStr(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    goto :goto_2

    .line 347
    :cond_6
    const-string/jumbo v1, "unknow"

    .line 348
    .line 349
    .line 350
    :goto_2
    move-object/from16 v17, v1

    .line 351
    .line 352
    const-string/jumbo v18, "1"

    .line 353
    .line 354
    .line 355
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_7
    move-object/from16 v0, p0

    .line 360
    .line 361
    const-string/jumbo v1, "requestOnlinePreviewDownloadUrl_onGetFilePreviewResult error, url is null."

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 368
    .line 369
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_8

    .line 374
    .line 375
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 376
    .line 377
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->o()V

    .line 382
    .line 383
    .line 384
    :cond_8
    :goto_3
    return-void
.end method
