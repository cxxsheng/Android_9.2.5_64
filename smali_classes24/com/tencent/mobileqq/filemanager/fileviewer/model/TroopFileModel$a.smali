.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;
.super Lz70/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->u0()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    const-string/jumbo v4, "loadZipPreviewFiles onGetFilePreviewResult"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "TroopFileModel<FileAssistant>"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez p8, :cond_1

    .line 23
    .line 24
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;

    .line 29
    .line 30
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;->reportZipPreviewListResult(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    int-to-long v3, v1

    .line 40
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;->c(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 45
    .line 46
    invoke-static/range {p8 .. p8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->binToHEX(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iput-object v9, v8, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->V:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 58
    .line 59
    iget-object v9, v9, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->V:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_4

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "downURL:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->V:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 93
    .line 94
    move-object/from16 v4, p7

    .line 95
    .line 96
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->R:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->S:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 116
    .line 117
    invoke-static/range {p8 .. p8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->binToHEX(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->T:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 124
    .line 125
    move-object/from16 v5, p9

    .line 126
    .line 127
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->U:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static/range {p8 .. p8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->binToHEX(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iput-object v9, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->T:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->u(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    const-string/jumbo v1, "strHttpsDomain"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-nez v9, :cond_2

    .line 169
    .line 170
    const-string/jumbo v9, "httpsPort"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v9, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    int-to-short v7, v3

    .line 178
    if-nez v7, :cond_3

    .line 179
    .line 180
    const/16 v7, 0x1bb

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    const/4 v1, 0x0

    .line 184
    move v6, v7

    .line 185
    :cond_3
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 186
    .line 187
    iget-object v9, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 205
    .line 206
    iget-object v12, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->T:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 209
    .line 210
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->chechZipFileType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    const-string/jumbo v14, "/"

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 222
    .line 223
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 224
    .line 225
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a$a;

    .line 230
    .line 231
    invoke-direct {v2, v0, v6, v1, v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;ZLjava/lang/String;S)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v10, p7

    .line 235
    .line 236
    move-object/from16 v15, p9

    .line 237
    .line 238
    move-object/from16 v17, v2

    .line 239
    .line 240
    invoke-static/range {v9 .. v17}, Lcom/tencent/biz/troop/file/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/biz/troop/file/b$b;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, "get preview url failed for troop, retCode["

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, "], retMeg["

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-object/from16 v3, p3

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, "]"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 283
    .line 284
    iget-object v9, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 285
    .line 286
    const-string/jumbo v10, "dc00899"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v11, "Grp_files"

    .line 290
    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    const-string/jumbo v13, "oper"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v14, "pre_arc_fail"

    .line 297
    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 311
    .line 312
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 313
    .line 314
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 319
    .line 320
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v17

    .line 327
    const-string/jumbo v18, "-1"

    .line 328
    .line 329
    .line 330
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->K()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    const-string/jumbo v20, "1"

    .line 341
    .line 342
    .line 343
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;

    .line 351
    .line 352
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;->reportZipPreviewListResult(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 356
    .line 357
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 358
    .line 359
    if-eqz v2, :cond_5

    .line 360
    .line 361
    int-to-long v3, v1

    .line 362
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;->c(J)V

    .line 363
    .line 364
    .line 365
    :cond_5
    :goto_1
    return-void
.end method
