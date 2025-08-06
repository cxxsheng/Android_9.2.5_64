.class public Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;
.super Lcom/tencent/mobileqq/filemanager/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;
    }
.end annotation


# instance fields
.field private c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/filemanager/app/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$a;-><init>(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->d:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->z()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->y(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v(ILcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "respose null"

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :pswitch_0
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 20
    .line 21
    const-string/jumbo v7, "actFileDiscThumb"

    .line 22
    .line 23
    .line 24
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 25
    .line 26
    iget-object v11, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    move-object v10, v11

    .line 29
    move-object/from16 v23, v11

    .line 30
    .line 31
    iget-object v11, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 36
    .line 37
    const-wide/16 v14, 0x232b

    .line 38
    .line 39
    const-string/jumbo v16, "FileNotFoundException"

    .line 40
    .line 41
    .line 42
    const-wide/16 v17, 0x0

    .line 43
    .line 44
    const-wide/16 v19, 0x0

    .line 45
    .line 46
    const-wide/16 v21, 0x0

    .line 47
    .line 48
    const-string/jumbo v24, ""

    .line 49
    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const-string/jumbo v26, "FileNotFoundException"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v27, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v4 .. v27}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    move-object/from16 v28, v3

    .line 65
    .line 66
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 67
    .line 68
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 69
    .line 70
    move-wide/from16 v29, v4

    .line 71
    .line 72
    const-string/jumbo v31, "actFileDiscThumbDetail"

    .line 73
    .line 74
    .line 75
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 76
    .line 77
    move-wide/from16 v32, v4

    .line 78
    .line 79
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v34, v1

    .line 82
    .line 83
    move-object/from16 v47, v1

    .line 84
    .line 85
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v35, v1

    .line 88
    .line 89
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v36, v1

    .line 92
    .line 93
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v37, v1

    .line 96
    .line 97
    const-wide/16 v38, 0x232b

    .line 98
    .line 99
    const-string/jumbo v40, "FileNotFoundException"

    .line 100
    .line 101
    .line 102
    const-wide/16 v41, 0x0

    .line 103
    .line 104
    const-wide/16 v43, 0x0

    .line 105
    .line 106
    const-wide/16 v45, 0x0

    .line 107
    .line 108
    const-string/jumbo v48, ""

    .line 109
    .line 110
    .line 111
    const/16 v49, 0x0

    .line 112
    .line 113
    const-string/jumbo v50, "size error"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v51, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v28 .. v51}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :pswitch_1
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 127
    .line 128
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 129
    .line 130
    const-string/jumbo v8, "actFileDiscThumb"

    .line 131
    .line 132
    .line 133
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 134
    .line 135
    iget-object v14, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v11, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v12, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v13, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 142
    .line 143
    const-wide/16 v15, 0x232c

    .line 144
    .line 145
    const-string/jumbo v17, "no network"

    .line 146
    .line 147
    .line 148
    move-object/from16 v18, v12

    .line 149
    .line 150
    move-object/from16 v19, v13

    .line 151
    .line 152
    iget-wide v12, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 153
    .line 154
    move-wide/from16 v20, v12

    .line 155
    .line 156
    iget-wide v12, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 157
    .line 158
    iget v5, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->c:I

    .line 159
    .line 160
    int-to-long v0, v5

    .line 161
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 162
    .line 163
    if-eqz v5, :cond_0

    .line 164
    .line 165
    iget-object v5, v5, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v24, v5

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    move-object/from16 v24, v3

    .line 171
    .line 172
    :goto_0
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 173
    .line 174
    move/from16 v25, v5

    .line 175
    .line 176
    const-string/jumbo v26, "no network"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v27, ""

    .line 180
    .line 181
    .line 182
    move-wide v5, v6

    .line 183
    move-object v7, v8

    .line 184
    move-wide v8, v9

    .line 185
    move-object v10, v14

    .line 186
    move-wide/from16 v22, v12

    .line 187
    .line 188
    move-object/from16 v12, v18

    .line 189
    .line 190
    move-object/from16 v13, v19

    .line 191
    .line 192
    move-object/from16 v28, v14

    .line 193
    .line 194
    move-wide v14, v15

    .line 195
    move-object/from16 v16, v17

    .line 196
    .line 197
    move-wide/from16 v17, v20

    .line 198
    .line 199
    move-wide/from16 v19, v22

    .line 200
    .line 201
    move-wide/from16 v21, v0

    .line 202
    .line 203
    move-object/from16 v23, v28

    .line 204
    .line 205
    invoke-static/range {v4 .. v27}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 211
    .line 212
    move-object/from16 v1, p2

    .line 213
    .line 214
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 215
    .line 216
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 217
    .line 218
    const-string/jumbo v8, "actFileDiscThumbDetail"

    .line 219
    .line 220
    .line 221
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 222
    .line 223
    iget-object v14, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v11, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v12, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v13, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 230
    .line 231
    const-wide/16 v15, 0x232c

    .line 232
    .line 233
    const-string/jumbo v17, "no network"

    .line 234
    .line 235
    .line 236
    move-object/from16 v18, v12

    .line 237
    .line 238
    move-object/from16 v19, v13

    .line 239
    .line 240
    iget-wide v12, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 241
    .line 242
    move-wide/from16 v20, v12

    .line 243
    .line 244
    iget-wide v12, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 245
    .line 246
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->c:I

    .line 247
    .line 248
    int-to-long v0, v1

    .line 249
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 250
    .line 251
    if-eqz v5, :cond_1

    .line 252
    .line 253
    iget-object v3, v5, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 254
    .line 255
    :cond_1
    move-object/from16 v24, v3

    .line 256
    .line 257
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->n:I

    .line 258
    .line 259
    move/from16 v25, v2

    .line 260
    .line 261
    const-string/jumbo v26, "no network"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v27, ""

    .line 265
    .line 266
    .line 267
    move-wide v5, v6

    .line 268
    move-object v7, v8

    .line 269
    move-wide v8, v9

    .line 270
    move-object v10, v14

    .line 271
    move-wide/from16 v2, v20

    .line 272
    .line 273
    move-wide/from16 v20, v12

    .line 274
    .line 275
    move-object/from16 v12, v18

    .line 276
    .line 277
    move-object/from16 v13, v19

    .line 278
    .line 279
    move-object/from16 v23, v14

    .line 280
    .line 281
    move-wide v14, v15

    .line 282
    move-object/from16 v16, v17

    .line 283
    .line 284
    move-wide/from16 v17, v2

    .line 285
    .line 286
    move-wide/from16 v19, v20

    .line 287
    .line 288
    move-wide/from16 v21, v0

    .line 289
    .line 290
    invoke-static/range {v4 .. v27}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_7

    .line 294
    .line 295
    :pswitch_2
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 296
    .line 297
    iget-object v12, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 298
    .line 299
    iget-wide v4, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 300
    .line 301
    const-string/jumbo v6, "actFileDiscThumb"

    .line 302
    .line 303
    .line 304
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 305
    .line 306
    iget-object v10, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 307
    .line 308
    move-object v9, v10

    .line 309
    move-object/from16 v22, v10

    .line 310
    .line 311
    iget-object v10, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v11, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v12, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 316
    .line 317
    const-wide/16 v13, 0x232d

    .line 318
    .line 319
    const-string/jumbo v15, "noRs"

    .line 320
    .line 321
    .line 322
    const-wide/16 v16, 0x0

    .line 323
    .line 324
    const-wide/16 v18, 0x0

    .line 325
    .line 326
    const-wide/16 v20, 0x0

    .line 327
    .line 328
    const-string/jumbo v23, ""

    .line 329
    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    const-string/jumbo v25, "noRs"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v26, ""

    .line 337
    .line 338
    .line 339
    invoke-static/range {v3 .. v26}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 343
    .line 344
    move-object/from16 v27, v3

    .line 345
    .line 346
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 347
    .line 348
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 349
    .line 350
    move-wide/from16 v28, v4

    .line 351
    .line 352
    const-string/jumbo v30, "actFileDiscThumbDetail"

    .line 353
    .line 354
    .line 355
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 356
    .line 357
    move-wide/from16 v31, v4

    .line 358
    .line 359
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 360
    .line 361
    move-object/from16 v33, v1

    .line 362
    .line 363
    move-object/from16 v46, v1

    .line 364
    .line 365
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 366
    .line 367
    move-object/from16 v34, v1

    .line 368
    .line 369
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 370
    .line 371
    move-object/from16 v35, v1

    .line 372
    .line 373
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 374
    .line 375
    move-object/from16 v36, v1

    .line 376
    .line 377
    const-wide/16 v37, 0x232d

    .line 378
    .line 379
    const-string/jumbo v39, "noRs"

    .line 380
    .line 381
    .line 382
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 383
    .line 384
    move-wide/from16 v40, v3

    .line 385
    .line 386
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 387
    .line 388
    move-wide/from16 v42, v3

    .line 389
    .line 390
    iget v1, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->k:I

    .line 391
    .line 392
    int-to-long v1, v1

    .line 393
    move-wide/from16 v44, v1

    .line 394
    .line 395
    const-string/jumbo v47, ""

    .line 396
    .line 397
    .line 398
    const/16 v48, 0x0

    .line 399
    .line 400
    const-string/jumbo v49, "noRs"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v50, ""

    .line 404
    .line 405
    .line 406
    invoke-static/range {v27 .. v50}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_7

    .line 410
    .line 411
    :pswitch_3
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 412
    .line 413
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 414
    .line 415
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 416
    .line 417
    const-string/jumbo v54, "actFileDiscThumb"

    .line 418
    .line 419
    .line 420
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 421
    .line 422
    iget-object v10, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v11, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v12, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 429
    .line 430
    const-wide/16 v61, 0x232b

    .line 431
    .line 432
    const-string/jumbo v63, "revStream write Exception"

    .line 433
    .line 434
    .line 435
    const-wide/16 v64, 0x0

    .line 436
    .line 437
    iget-wide v13, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 438
    .line 439
    iget v15, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->k:I

    .line 440
    .line 441
    int-to-long v0, v15

    .line 442
    iget-object v15, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 443
    .line 444
    if-eqz v15, :cond_2

    .line 445
    .line 446
    iget-object v15, v15, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 447
    .line 448
    move-object/from16 v71, v15

    .line 449
    .line 450
    goto :goto_1

    .line 451
    :cond_2
    move-object/from16 v71, v3

    .line 452
    .line 453
    :goto_1
    iget v15, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 454
    .line 455
    move/from16 v72, v15

    .line 456
    .line 457
    const-string/jumbo v73, "revStream write Exception"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v74, ""

    .line 461
    .line 462
    .line 463
    move-object/from16 v51, v4

    .line 464
    .line 465
    move-wide/from16 v52, v6

    .line 466
    .line 467
    move-wide/from16 v55, v8

    .line 468
    .line 469
    move-object/from16 v57, v10

    .line 470
    .line 471
    move-object/from16 v58, v11

    .line 472
    .line 473
    move-object/from16 v59, v12

    .line 474
    .line 475
    move-object/from16 v60, v5

    .line 476
    .line 477
    move-wide/from16 v66, v13

    .line 478
    .line 479
    move-wide/from16 v68, v0

    .line 480
    .line 481
    move-object/from16 v70, v10

    .line 482
    .line 483
    invoke-static/range {v51 .. v74}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v0, p0

    .line 487
    .line 488
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 489
    .line 490
    move-object/from16 v1, p2

    .line 491
    .line 492
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 493
    .line 494
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 495
    .line 496
    const-string/jumbo v8, "actFileDiscThumbDetail"

    .line 497
    .line 498
    .line 499
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 500
    .line 501
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v11, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v12, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v13, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 508
    .line 509
    const-string/jumbo v16, "revStream write Exception"

    .line 510
    .line 511
    .line 512
    const-wide/16 v17, 0x0

    .line 513
    .line 514
    iget-wide v14, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 515
    .line 516
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->k:I

    .line 517
    .line 518
    move-wide/from16 v19, v14

    .line 519
    .line 520
    int-to-long v14, v5

    .line 521
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 522
    .line 523
    if-eqz v5, :cond_3

    .line 524
    .line 525
    iget-object v3, v5, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 526
    .line 527
    :cond_3
    move-object/from16 v24, v3

    .line 528
    .line 529
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->n:I

    .line 530
    .line 531
    move/from16 v25, v2

    .line 532
    .line 533
    const-string/jumbo v26, "revStream write Exception"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v27, ""

    .line 537
    .line 538
    .line 539
    move-wide v5, v6

    .line 540
    move-object v7, v8

    .line 541
    move-wide v8, v9

    .line 542
    move-object v10, v1

    .line 543
    move-wide/from16 v21, v14

    .line 544
    .line 545
    const-wide/16 v2, 0x232b

    .line 546
    .line 547
    move-wide v14, v2

    .line 548
    move-object/from16 v23, v1

    .line 549
    .line 550
    invoke-static/range {v4 .. v27}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_7

    .line 554
    .line 555
    :pswitch_4
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 556
    .line 557
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 558
    .line 559
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 560
    .line 561
    const-string/jumbo v31, "actFileDiscThumb"

    .line 562
    .line 563
    .line 564
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 565
    .line 566
    iget-object v10, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v11, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v12, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 573
    .line 574
    const-wide/16 v38, 0x232b

    .line 575
    .line 576
    const-string/jumbo v40, "rename error"

    .line 577
    .line 578
    .line 579
    iget-wide v13, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 580
    .line 581
    iget-wide v0, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 582
    .line 583
    iget v15, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->k:I

    .line 584
    .line 585
    move-wide/from16 v16, v0

    .line 586
    .line 587
    int-to-long v0, v15

    .line 588
    iget-object v15, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 589
    .line 590
    if-eqz v15, :cond_4

    .line 591
    .line 592
    iget-object v15, v15, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 593
    .line 594
    move-object/from16 v48, v15

    .line 595
    .line 596
    goto :goto_2

    .line 597
    :cond_4
    move-object/from16 v48, v3

    .line 598
    .line 599
    :goto_2
    iget v15, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 600
    .line 601
    move/from16 v49, v15

    .line 602
    .line 603
    const-string/jumbo v50, "rename error"

    .line 604
    .line 605
    .line 606
    const-string/jumbo v51, ""

    .line 607
    .line 608
    .line 609
    move-object/from16 v28, v4

    .line 610
    .line 611
    move-wide/from16 v29, v6

    .line 612
    .line 613
    move-wide/from16 v32, v8

    .line 614
    .line 615
    move-object/from16 v34, v10

    .line 616
    .line 617
    move-object/from16 v35, v11

    .line 618
    .line 619
    move-object/from16 v36, v12

    .line 620
    .line 621
    move-object/from16 v37, v5

    .line 622
    .line 623
    move-wide/from16 v41, v13

    .line 624
    .line 625
    move-wide/from16 v43, v16

    .line 626
    .line 627
    move-wide/from16 v45, v0

    .line 628
    .line 629
    move-object/from16 v47, v10

    .line 630
    .line 631
    invoke-static/range {v28 .. v51}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v0, p0

    .line 635
    .line 636
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 637
    .line 638
    move-object/from16 v1, p2

    .line 639
    .line 640
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 641
    .line 642
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 643
    .line 644
    const-string/jumbo v8, "actFileDiscThumbDetail"

    .line 645
    .line 646
    .line 647
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 648
    .line 649
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 650
    .line 651
    iget-object v11, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 652
    .line 653
    iget-object v12, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 654
    .line 655
    iget-object v13, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 656
    .line 657
    const-string/jumbo v16, "rename error"

    .line 658
    .line 659
    .line 660
    iget-wide v14, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 661
    .line 662
    move-wide/from16 v17, v14

    .line 663
    .line 664
    iget-wide v14, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 665
    .line 666
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->k:I

    .line 667
    .line 668
    move-wide/from16 v19, v14

    .line 669
    .line 670
    int-to-long v14, v5

    .line 671
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 672
    .line 673
    if-eqz v5, :cond_5

    .line 674
    .line 675
    iget-object v3, v5, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 676
    .line 677
    :cond_5
    move-object/from16 v24, v3

    .line 678
    .line 679
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->n:I

    .line 680
    .line 681
    move/from16 v25, v2

    .line 682
    .line 683
    const-string/jumbo v26, "rename error"

    .line 684
    .line 685
    .line 686
    const-string/jumbo v27, ""

    .line 687
    .line 688
    .line 689
    move-wide v5, v6

    .line 690
    move-object v7, v8

    .line 691
    move-wide v8, v9

    .line 692
    move-object v10, v1

    .line 693
    move-wide/from16 v21, v14

    .line 694
    .line 695
    const-wide/16 v2, 0x232b

    .line 696
    .line 697
    move-wide v14, v2

    .line 698
    move-object/from16 v23, v1

    .line 699
    .line 700
    invoke-static/range {v4 .. v27}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_7

    .line 704
    .line 705
    :pswitch_5
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 706
    .line 707
    if-eqz v1, :cond_a

    .line 708
    .line 709
    const/4 v2, 0x1

    .line 710
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->thumbInvalidCode:I

    .line 711
    .line 712
    goto/16 :goto_7

    .line 713
    .line 714
    :pswitch_6
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 715
    .line 716
    if-eqz v4, :cond_6

    .line 717
    .line 718
    iget v5, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 719
    .line 720
    goto :goto_3

    .line 721
    :cond_6
    const/4 v5, 0x0

    .line 722
    :goto_3
    if-eqz v4, :cond_7

    .line 723
    .line 724
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    goto :goto_4

    .line 729
    :cond_7
    const-string/jumbo v4, "http resp err"

    .line 730
    .line 731
    .line 732
    :goto_4
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 733
    .line 734
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 735
    .line 736
    iget-wide v8, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 737
    .line 738
    const-string/jumbo v10, "actFileDiscThumb"

    .line 739
    .line 740
    .line 741
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 742
    .line 743
    iget-object v15, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 744
    .line 745
    iget-object v13, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 746
    .line 747
    iget-object v14, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 748
    .line 749
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 750
    .line 751
    int-to-long v0, v5

    .line 752
    move-object v5, v3

    .line 753
    move-object/from16 p1, v4

    .line 754
    .line 755
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 756
    .line 757
    move-wide/from16 v19, v3

    .line 758
    .line 759
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 760
    .line 761
    move-object/from16 v30, v5

    .line 762
    .line 763
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->k:I

    .line 764
    .line 765
    move-wide/from16 v21, v3

    .line 766
    .line 767
    int-to-long v3, v5

    .line 768
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 769
    .line 770
    if-eqz v5, :cond_8

    .line 771
    .line 772
    iget-object v5, v5, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 773
    .line 774
    move-object/from16 v26, v5

    .line 775
    .line 776
    goto :goto_5

    .line 777
    :cond_8
    move-object/from16 v26, v30

    .line 778
    .line 779
    :goto_5
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 780
    .line 781
    move/from16 v27, v5

    .line 782
    .line 783
    const-string/jumbo v29, ""

    .line 784
    .line 785
    .line 786
    move-object v5, v7

    .line 787
    move-wide v7, v8

    .line 788
    move-object v9, v10

    .line 789
    move-wide v10, v11

    .line 790
    move-object v12, v15

    .line 791
    move-object/from16 v25, v15

    .line 792
    .line 793
    move-object v15, v5

    .line 794
    move-wide/from16 v16, v0

    .line 795
    .line 796
    move-object/from16 v18, p1

    .line 797
    .line 798
    move-wide/from16 v23, v3

    .line 799
    .line 800
    move-object/from16 v28, p1

    .line 801
    .line 802
    invoke-static/range {v6 .. v29}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    move-wide v3, v0

    .line 806
    move-object/from16 v0, p0

    .line 807
    .line 808
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 809
    .line 810
    move-object/from16 v1, p2

    .line 811
    .line 812
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 813
    .line 814
    iget-wide v7, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 815
    .line 816
    const-string/jumbo v9, "actFileDiscThumbDetail"

    .line 817
    .line 818
    .line 819
    iget-wide v10, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 820
    .line 821
    iget-object v15, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v13, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 824
    .line 825
    iget-object v14, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 826
    .line 827
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 828
    .line 829
    iget-wide v0, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 830
    .line 831
    move-wide/from16 v19, v0

    .line 832
    .line 833
    iget-wide v0, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 834
    .line 835
    iget v12, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->k:I

    .line 836
    .line 837
    move-wide/from16 v21, v0

    .line 838
    .line 839
    int-to-long v0, v12

    .line 840
    iget-object v12, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 841
    .line 842
    if-eqz v12, :cond_9

    .line 843
    .line 844
    iget-object v12, v12, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 845
    .line 846
    move-object/from16 v26, v12

    .line 847
    .line 848
    goto :goto_6

    .line 849
    :cond_9
    move-object/from16 v26, v30

    .line 850
    .line 851
    :goto_6
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->n:I

    .line 852
    .line 853
    move/from16 v27, v2

    .line 854
    .line 855
    const-string/jumbo v29, ""

    .line 856
    .line 857
    .line 858
    move-object v12, v15

    .line 859
    move-object v2, v15

    .line 860
    move-object v15, v5

    .line 861
    move-wide/from16 v16, v3

    .line 862
    .line 863
    move-object/from16 v18, p1

    .line 864
    .line 865
    move-wide/from16 v23, v0

    .line 866
    .line 867
    move-object/from16 v25, v2

    .line 868
    .line 869
    move-object/from16 v28, p1

    .line 870
    .line 871
    invoke-static/range {v6 .. v29}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v0, p2

    .line 875
    .line 876
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 877
    .line 878
    const/4 v1, 0x2

    .line 879
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->thumbInvalidCode:I

    .line 880
    .line 881
    :cond_a
    :goto_7
    return-void

    .line 882
    nop

    .line 883
    :pswitch_data_0
    .packed-switch -0xb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private w(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V
    .locals 22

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 14
    .line 15
    const-string/jumbo v7, "actFileDiscThumb"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    iget-wide v10, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 23
    .line 24
    sub-long/2addr v8, v10

    .line 25
    iget-object v10, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 28
    .line 29
    iget-object v11, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v14, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 36
    .line 37
    iget-wide v0, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 38
    .line 39
    move-wide/from16 v16, v0

    .line 40
    .line 41
    iget v0, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->k:I

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    move-wide/from16 v18, v0

    .line 45
    .line 46
    iget v0, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 47
    .line 48
    move/from16 v20, v0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    invoke-static/range {v4 .. v21}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerSuccessInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->c:I

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ne v1, v3, :cond_0

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 67
    .line 68
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$3;

    .line 74
    .line 75
    move-object/from16 v3, p0

    .line 76
    .line 77
    invoke-direct {v1, v3, v0}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$3;-><init>(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v6, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object/from16 v3, p0

    .line 85
    .line 86
    const/4 v7, 0x5

    .line 87
    if-ne v1, v7, :cond_1

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 90
    .line 91
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->t(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$4;

    .line 105
    .line 106
    invoke-direct {v1, v3, v0}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$4;-><init>(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v6, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 114
    .line 115
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 116
    .line 117
    :cond_2
    :goto_0
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private y(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v1, p10

    .line 6
    .line 7
    move-wide/from16 v2, p11

    .line 8
    .line 9
    move-object/from16 v4, p13

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p9

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "&isthumb=1"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v6, p9

    .line 36
    .line 37
    :goto_0
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v14, v2, v3, v5}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->u(JZ)Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string/jumbo v8, "]"

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    const-string/jumbo v10, "DiscPicThumbDownloader<FileAssistant>"

    .line 47
    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "onUpdateGetOfflineDownloadInfo, mapDowload is not existed taskid["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static/range {p11 .. p12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    move-wide/from16 v1, p11

    .line 91
    .line 92
    move v3, v4

    .line 93
    move-object v4, v5

    .line 94
    move v5, v6

    .line 95
    move-object v6, v7

    .line 96
    move-object v7, v8

    .line 97
    move-object/from16 v8, p4

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget-object v11, v7, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 104
    .line 105
    iget-object v11, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_2

    .line 112
    .line 113
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    iget-object v11, v7, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 120
    .line 121
    iput-object v1, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 122
    .line 123
    :cond_2
    iget-object v11, v7, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 124
    .line 125
    iget-object v12, v14, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-static {v11, v12, v13}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkFileExisted(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/util/af$a;)V

    .line 129
    .line 130
    .line 131
    const-wide/16 v11, 0x0

    .line 132
    .line 133
    cmp-long v11, p1, v11

    .line 134
    .line 135
    const-wide/16 v15, -0x1b5b

    .line 136
    .line 137
    const-wide/16 v17, -0x17d5

    .line 138
    .line 139
    const/16 v13, 0x10

    .line 140
    .line 141
    const-wide/16 v19, -0x61f9

    .line 142
    .line 143
    const-string/jumbo v12, "[downloadThumb]  ID["

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    if-eqz v11, :cond_6

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "] OnDiscDownloadInfo isSuccess[false],retCode["

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "],retMsg["

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-wide/32 v0, -0x186a1

    .line 197
    .line 198
    .line 199
    cmp-long v0, p1, v0

    .line 200
    .line 201
    if-nez v0, :cond_3

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    cmp-long v0, p1, v19

    .line 205
    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    cmp-long v0, p1, v17

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    cmp-long v0, p1, v15

    .line 213
    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 217
    .line 218
    iput v13, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 219
    .line 220
    iget-object v0, v14, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_1
    iget-object v0, v14, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-array v1, v9, [Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v4, v7, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    aput-object v4, v1, v6

    .line 243
    .line 244
    iget v4, v7, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->c:I

    .line 245
    .line 246
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    aput-object v4, v1, v5

    .line 251
    .line 252
    const/16 v4, 0x33

    .line 253
    .line 254
    invoke-virtual {v0, v6, v4, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/a;->q(J)V

    .line 258
    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    move-wide/from16 v1, p11

    .line 272
    .line 273
    move v3, v4

    .line 274
    move-object v4, v5

    .line 275
    move v5, v6

    .line 276
    move-object v6, v7

    .line 277
    move-object v7, v8

    .line 278
    move-object/from16 v8, p4

    .line 279
    .line 280
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_6
    if-eqz p7, :cond_e

    .line 285
    .line 286
    if-nez p5, :cond_7

    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_7
    iget-object v8, v7, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 291
    .line 292
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_8

    .line 299
    .line 300
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-nez v8, :cond_8

    .line 305
    .line 306
    iget-object v8, v7, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 307
    .line 308
    iput-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 309
    .line 310
    :cond_8
    iget-object v1, v14, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    .line 311
    .line 312
    iget v8, v7, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->c:I

    .line 313
    .line 314
    const-string/jumbo v11, ""

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v8, v11}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_9

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "] unknow thumbSize!!!info:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v14, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-array v1, v9, [Ljava/lang/Object;

    .line 367
    .line 368
    iget-object v4, v7, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    aput-object v4, v1, v8

    .line 372
    .line 373
    iget v4, v7, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->c:I

    .line 374
    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    aput-object v4, v1, v5

    .line 380
    .line 381
    const/16 v4, 0x33

    .line 382
    .line 383
    invoke-virtual {v0, v8, v4, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/a;->q(J)V

    .line 387
    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    move-object/from16 v0, p0

    .line 396
    .line 397
    move-wide/from16 v1, p11

    .line 398
    .line 399
    move v3, v4

    .line 400
    move-object/from16 v4, p7

    .line 401
    .line 402
    move/from16 v5, p8

    .line 403
    .line 404
    move-object/from16 v8, p4

    .line 405
    .line 406
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 426
    .line 427
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 432
    .line 433
    iget-object v7, v14, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 434
    .line 435
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsThumb4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_b

    .line 440
    .line 441
    if-eqz v4, :cond_b

    .line 442
    .line 443
    const-string/jumbo v1, "strHttpsDomain"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-nez v7, :cond_b

    .line 455
    .line 456
    const-string/jumbo v7, "httpsPort"

    .line 457
    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    invoke-virtual {v4, v7, v8}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-nez v7, :cond_a

    .line 465
    .line 466
    const/16 v7, 0x1bb

    .line 467
    .line 468
    :cond_a
    move-object v10, v1

    .line 469
    move v9, v5

    .line 470
    move v12, v7

    .line 471
    goto :goto_2

    .line 472
    :cond_b
    const/4 v8, 0x0

    .line 473
    move v9, v8

    .line 474
    move v12, v9

    .line 475
    const/4 v10, 0x0

    .line 476
    :goto_2
    const-string/jumbo v1, "ipv6list"

    .line 477
    .line 478
    .line 479
    if-eqz v4, :cond_c

    .line 480
    .line 481
    const-string/jumbo v5, "IPv6Dns"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    move-object v4, v13

    .line 493
    move-object v13, v5

    .line 494
    goto :goto_3

    .line 495
    :cond_c
    move-object v13, v11

    .line 496
    const/4 v4, 0x0

    .line 497
    :goto_3
    new-instance v15, Landroid/os/Bundle;

    .line 498
    .line 499
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v5, "usemediaplatform"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v15, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 506
    .line 507
    .line 508
    if-eqz v4, :cond_d

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-lez v0, :cond_d

    .line 515
    .line 516
    invoke-virtual {v15, v1, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 517
    .line 518
    .line 519
    :cond_d
    const/4 v4, 0x1

    .line 520
    const/4 v7, 0x0

    .line 521
    move-object/from16 v0, p0

    .line 522
    .line 523
    move-wide/from16 v1, p11

    .line 524
    .line 525
    move v3, v4

    .line 526
    move-object/from16 v4, p7

    .line 527
    .line 528
    move/from16 v5, p8

    .line 529
    .line 530
    move-object/from16 v8, p4

    .line 531
    .line 532
    move v11, v12

    .line 533
    move-object v12, v13

    .line 534
    move-object v13, v15

    .line 535
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/mobileqq/filemanager/core/a;->p(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;Landroid/os/Bundle;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_e
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string/jumbo v1, "]  get DiscdownLoad info Url is null "

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    cmp-long v0, p1, v19

    .line 564
    .line 565
    if-eqz v0, :cond_f

    .line 566
    .line 567
    cmp-long v0, p1, v17

    .line 568
    .line 569
    if-eqz v0, :cond_f

    .line 570
    .line 571
    cmp-long v0, p1, v15

    .line 572
    .line 573
    if-nez v0, :cond_10

    .line 574
    .line 575
    :cond_f
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 576
    .line 577
    iput v13, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 578
    .line 579
    iget-object v0, v14, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 588
    .line 589
    .line 590
    :cond_10
    invoke-virtual {v14, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/a;->q(J)V

    .line 591
    .line 592
    .line 593
    const/4 v4, 0x0

    .line 594
    const/4 v5, 0x0

    .line 595
    const/4 v6, 0x0

    .line 596
    const/4 v7, 0x0

    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    const/4 v10, 0x0

    .line 600
    const/4 v11, 0x0

    .line 601
    const/4 v12, 0x0

    .line 602
    move-object/from16 v0, p0

    .line 603
    .line 604
    move-wide/from16 v1, p11

    .line 605
    .line 606
    move v3, v4

    .line 607
    move-object v4, v5

    .line 608
    move v5, v6

    .line 609
    move-object v6, v7

    .line 610
    move-object v7, v8

    .line 611
    move-object/from16 v8, p4

    .line 612
    .line 613
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "?pictype=scaled&size=16*16"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "?pictype=scaled&size=32*32"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "?pictype=scaled&size=64*64"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const-string/jumbo v2, "?pictype=scaled&size=128*128"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    const-string/jumbo v2, "?pictype=scaled&size=320*320"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    const-string/jumbo v2, "?pictype=scaled&size=384*384"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    const-string/jumbo v2, "?pictype=scaled&size=640*640"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    const-string/jumbo v2, "?pictype=scaled&size=750*750"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    const-string/jumbo v2, "?pictype=scaled&size=1024*1024"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public a(JLcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JLcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)Z
    .locals 9

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->u(JZ)Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "[downloadThumb]  ID["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "] onGetDownloadUrl no this session"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "DiscPicThumbDownloader<FileAssistant>"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return p3

    .line 40
    :cond_0
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    iget p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 43
    .line 44
    const/16 v1, 0xbb8

    .line 45
    .line 46
    if-ne p3, v1, :cond_1

    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 55
    .line 56
    iget-object v4, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 65
    .line 66
    iget-object v7, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->d:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 69
    .line 70
    move-wide v2, p1

    .line 71
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->F(JLjava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/app/d;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 82
    .line 83
    iget-object v4, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v6, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->d:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 90
    .line 91
    move-wide v2, p1

    .line 92
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->D(JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/app/d;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    const/4 p1, 0x1

    .line 96
    return p1
.end method

.method public c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->u(JZ)Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p4, "[downloadThumb]  ID["

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "] onDownloadCompleted no this session"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "DiscPicThumbDownloader<FileAssistant>"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v1, p5, p6}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->w(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, p4, v1, p6}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->v(ILcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 58
    .line 59
    aput-object v4, v2, v0

    .line 60
    .line 61
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->c:I

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x1

    .line 68
    aput-object v0, v2, v1

    .line 69
    .line 70
    const/16 v0, 0x32

    .line 71
    .line 72
    invoke-virtual {v3, p3, v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-super/range {p0 .. p6}, Lcom/tencent/mobileqq/filemanager/core/a;->c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public d(JLcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->u(JZ)Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "[downloadThumb]  ID["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "] onDownloadCompleted no this session"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "DiscPicThumbDownloader<FileAssistant>"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v4, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 51
    .line 52
    :cond_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v1, "start retry"

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object/from16 v28, v1

    .line 63
    .line 64
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iget-object v1, v5, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 67
    .line 68
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 69
    .line 70
    const-string/jumbo v9, "actFileDiscThumbDetail"

    .line 71
    .line 72
    .line 73
    iget-wide v10, v5, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    .line 74
    .line 75
    iget-object v2, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v15, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 82
    .line 83
    int-to-long v4, v4

    .line 84
    iget-wide v0, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 85
    .line 86
    move-wide/from16 v19, v0

    .line 87
    .line 88
    iget-wide v0, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 89
    .line 90
    iget v12, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->k:I

    .line 91
    .line 92
    move-wide/from16 v21, v0

    .line 93
    .line 94
    int-to-long v0, v12

    .line 95
    iget-object v12, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 96
    .line 97
    if-eqz v12, :cond_3

    .line 98
    .line 99
    iget-object v12, v12, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string/jumbo v12, "respose null"

    .line 103
    .line 104
    .line 105
    :goto_1
    move-object/from16 v26, v12

    .line 106
    .line 107
    iget v3, v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->n:I

    .line 108
    .line 109
    move/from16 v27, v3

    .line 110
    .line 111
    const-string/jumbo v29, ""

    .line 112
    .line 113
    .line 114
    move-object v12, v2

    .line 115
    move-wide/from16 v16, v4

    .line 116
    .line 117
    move-object/from16 v18, v28

    .line 118
    .line 119
    move-wide/from16 v23, v0

    .line 120
    .line 121
    move-object/from16 v25, v2

    .line 122
    .line 123
    invoke-static/range {v6 .. v29}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public e(JLcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->u(JZ)Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "[downloadThumb]  ID["

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "] onSetHttpMsg no this session"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "DiscPicThumbDownloader<FileAssistant>"

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 p1, 0xbb8

    .line 41
    .line 42
    iput p1, p3, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->busiType:I

    .line 43
    .line 44
    const-string/jumbo p1, "Cookie"

    .line 45
    .line 46
    .line 47
    iget-object p2, v0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public f(JILcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V
    .locals 2

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->u(JZ)Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p4, "[downloadThumb]  ID["

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "] onDownloadCompleted no this session"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "DiscPicThumbDownloader<FileAssistant>"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-array p2, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 49
    .line 50
    aput-object v0, p2, p4

    .line 51
    .line 52
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/4 p4, 0x1

    .line 57
    aput-object p3, p2, p4

    .line 58
    .line 59
    const/16 p3, 0x34

    .line 60
    .line 61
    invoke-virtual {p1, p4, p3, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public g(JLjava/lang/String;IZLjava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->u(JZ)Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 14
    .line 15
    const/16 v3, 0xbb8

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v4

    .line 23
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-interface {v3, v5, v1}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    const-string/jumbo v3, "] busiType:"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "[downloadThumb]  ID["

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "DiscPicThumbDownloader<FileAssistant>"

    .line 43
    .line 44
    .line 45
    if-eqz p5, :cond_5

    .line 46
    .line 47
    if-eqz p6, :cond_5

    .line 48
    .line 49
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    if-lez p5, :cond_5

    .line 54
    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p5, "] [IPv6-File] image thumb mediaplatform. is config enable IPv6. v6ipsize["

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p5

    .line 76
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {v6, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-interface {p3, p5, v1, p6}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->getIPV6listForMediaPlatfrom(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/util/List;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eqz p3, :cond_4

    .line 103
    .line 104
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    if-lez p5, :cond_4

    .line 109
    .line 110
    new-instance p5, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p6

    .line 119
    move v1, v0

    .line 120
    :goto_1
    if-ge v1, p6, :cond_3

    .line 121
    .line 122
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "["

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "]:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {p5, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "] [IPv6-File] image thumb mediaplatform. use IPv6. hostlist:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object p5

    .line 199
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "] [IPv6-File] image thumb mediaplatform. use IPv4:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result p5

    .line 229
    if-nez p5, :cond_8

    .line 230
    .line 231
    new-instance p5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p6, "] [IPv6-File] image thumb. is config enable IPv6. domain["

    .line 243
    .line 244
    .line 245
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p5

    .line 261
    invoke-static {v6, v4, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance p5, Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 265
    .line 266
    invoke-direct {p5, p3, p4}, Lcom/tencent/mobileqq/filemanager/core/d$a;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    invoke-interface {p3, p4, p5, v1}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->getIPlistForV6Domain(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;I)Lcom/tencent/mobileqq/filemanager/core/d$c;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    if-eqz p3, :cond_7

    .line 280
    .line 281
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/core/d$c;->a()Z

    .line 282
    .line 283
    .line 284
    move-result p4

    .line 285
    if-nez p4, :cond_7

    .line 286
    .line 287
    new-instance p4, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/core/d$c;->b:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result p5

    .line 302
    if-eqz p5, :cond_6

    .line 303
    .line 304
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p5

    .line 308
    check-cast p5, Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 309
    .line 310
    new-instance p6, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v0, p5, Lcom/tencent/mobileqq/filemanager/core/d$b;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v0, ":"

    .line 321
    .line 322
    .line 323
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget p5, p5, Lcom/tencent/mobileqq/filemanager/core/d$b;->b:I

    .line 327
    .line 328
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p5

    .line 335
    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo p1, "] [IPv6-File] image thumb. use IPv6. hostlist:"

    .line 351
    .line 352
    .line 353
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object p4

    .line 371
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo p1, "] [IPv6-File] image thumb. use IPv4:"

    .line 383
    .line 384
    .line 385
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    :goto_3
    return-object v2
.end method

.method public s(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/16 v5, 0x32

    .line 15
    .line 16
    const-string/jumbo v6, "]"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "DiscPicThumbDownloader<FileAssistant>"

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "[downloadThumb]  download. uuid = null nSession["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 39
    .line 40
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v7, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v1, v4, v9

    .line 62
    .line 63
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v4, v10

    .line 68
    .line 69
    invoke-virtual {v3, v9, v5, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v8

    .line 73
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/a;->j()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    const-string/jumbo v2, "uuid is null!!!"

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v11}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultThumbPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v11}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v0, v2, v11}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_3

    .line 138
    .line 139
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-nez v11, :cond_3

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface {v11}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultThumbPath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v11}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v0, v2, v11}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-ne v11, v10, :cond_7

    .line 185
    .line 186
    const/4 v6, 0x7

    .line 187
    const/16 v11, 0x8

    .line 188
    .line 189
    if-ne v2, v6, :cond_4

    .line 190
    .line 191
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->t(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    new-instance v6, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$1;

    .line 200
    .line 201
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v11, v8, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    const/4 v6, 0x5

    .line 209
    if-ne v2, v6, :cond_5

    .line 210
    .line 211
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->t(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_6

    .line 218
    .line 219
    new-instance v6, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$2;

    .line 220
    .line 221
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$2;-><init>(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v11, v8, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 229
    .line 230
    :cond_6
    :goto_1
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 237
    .line 238
    .line 239
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    new-array v4, v4, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v1, v4, v9

    .line 248
    .line 249
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    aput-object v2, v4, v10

    .line 254
    .line 255
    invoke-virtual {v6, v10, v5, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "[downloadThumb] Id["

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 270
    .line 271
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "] thumb Downloaded:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v7, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 291
    .line 292
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 293
    .line 294
    const-string/jumbo v14, "actFileDiscThumb"

    .line 295
    .line 296
    .line 297
    const-wide/16 v15, 0x0

    .line 298
    .line 299
    const-string/jumbo v17, ""

    .line 300
    .line 301
    .line 302
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 303
    .line 304
    move-object/from16 v18, v2

    .line 305
    .line 306
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v19, v2

    .line 309
    .line 310
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 311
    .line 312
    move-object/from16 v20, v1

    .line 313
    .line 314
    const-wide/16 v21, 0x0

    .line 315
    .line 316
    const-wide/16 v23, 0x0

    .line 317
    .line 318
    const-wide/16 v25, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    invoke-static/range {v11 .. v28}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerSuccessInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :cond_7
    new-instance v4, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 329
    .line 330
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;-><init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 331
    .line 332
    .line 333
    iput v2, v4, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->c:I

    .line 334
    .line 335
    invoke-virtual {v0, v4, v3, v10}, Lcom/tencent/mobileqq/filemanager/core/a;->i(Lcom/tencent/mobileqq/filemanager/core/a$a;Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v3, "[downloadThumb] download  nSession["

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 350
    .line 351
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, "], ThumbDownloadId["

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-wide v3, v4, Lcom/tencent/mobileqq/filemanager/core/a$a;->a:J

    .line 361
    .line 362
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v7, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v8
.end method

.method protected t(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "x-dsc-"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p1, "screen-dsc-"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string/jumbo p1, "qxlarge-dsc-"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const-string/jumbo p1, "xlarge-dsc-"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const-string/jumbo p1, "qlarge-dsc-"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const-string/jumbo p1, "large-dsc-"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const-string/jumbo p1, "middle-dsc-"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    const-string/jumbo p1, "small-dsc-"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    const-string/jumbo p1, "minni-dsc-"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_8
    const-string/jumbo p1, "micro-dsc-"

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected u(JZ)Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/a;->k(J)Lcom/tencent/mobileqq/filemanager/core/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v1, p3, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p3, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 14
    .line 15
    return-object p3

    .line 16
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[downloadThumb] getSession  ID["

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "] no instance"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "DiscPicThumbDownloader<FileAssistant>"

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method protected x(ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V
    .locals 63

    move-object/from16 v13, p0

    move-object/from16 v0, p7

    move-wide/from16 v1, p10

    move-object/from16 v3, p12

    const/4 v4, 0x0

    .line 1
    invoke-virtual {v13, v1, v2, v4}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->u(JZ)Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    move-result-object v5

    const-string/jumbo v6, "]"

    const-string/jumbo v7, "DiscPicThumbDownloader<FileAssistant>"

    const/4 v8, 0x2

    if-nez v5, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "OnDiscDownloadInfo, mapDowload is not existed taskid["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p10 .. p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v14, v13, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-wide/16 v15, 0x0

    const-string/jumbo v17, "actFileDiscThumb"

    const-wide/16 v18, 0x0

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    const-wide/16 v24, 0x232d

    const-string/jumbo v26, "get info null"

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const/16 v35, 0x0

    const-string/jumbo v36, "get info null"

    const-string/jumbo v37, ""

    invoke-static/range {v14 .. v37}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object/from16 v38, v0

    const-wide/16 v39, 0x0

    const-string/jumbo v41, "actFileDiscThumbDetail"

    const-wide/16 v42, 0x0

    const-string/jumbo v44, ""

    const-string/jumbo v45, ""

    const-string/jumbo v46, ""

    const-string/jumbo v47, ""

    const-wide/16 v48, 0x232d

    const-string/jumbo v50, "get info null"

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-string/jumbo v57, ""

    const-string/jumbo v58, ""

    const/16 v59, 0x0

    const-string/jumbo v60, "get info null"

    const-string/jumbo v61, ""

    invoke-static/range {v38 .. v61}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p10

    move-object/from16 v8, p8

    .line 5
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v10, "[downloadThumb]  ID["

    const/4 v11, 0x1

    if-nez p1, :cond_4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "] OnDiscDownloadInfo isSuccess[false],retCode["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "],retMsg["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-wide/32 v6, -0x186a1

    cmp-long v0, p2, v6

    if-nez v0, :cond_1

    const-wide/16 v6, 0x2353

    goto :goto_1

    :cond_1
    const-wide/16 v6, -0x61f9

    cmp-long v0, p2, v6

    if-eqz v0, :cond_3

    const-wide/16 v6, -0x17d5

    cmp-long v0, p2, v6

    if-eqz v0, :cond_3

    const-wide/16 v6, -0x1b5b

    cmp-long v0, p2, v6

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x2355

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    iget-object v0, v5, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    const/16 v3, 0x10

    iput v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 8
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    move-result-object v0

    iget-object v3, v5, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    const-wide/16 v6, 0x0

    .line 9
    :goto_1
    iget-object v14, v13, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v0, v5, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    move-wide v15, v9

    const-string/jumbo v17, "actFileDiscThumb"

    iget-wide v9, v5, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    move-wide/from16 v18, v9

    const-string/jumbo v20, ""

    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    move-object/from16 v23, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "&"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const/16 v35, 0x0

    const-string/jumbo v36, "ret error"

    const/16 v37, 0x0

    move-wide/from16 v24, v6

    .line 11
    invoke-static/range {v14 .. v37}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v14, v13, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v0, v5, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    move-wide v15, v9

    const-string/jumbo v17, "actFileDiscThumbDetail"

    iget-wide v9, v5, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    move-wide/from16 v18, v9

    const-string/jumbo v20, ""

    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    move-object/from16 v21, v9

    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    move-object/from16 v22, v9

    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    move-object/from16 v23, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const-string/jumbo v36, "ret error"

    .line 14
    invoke-static/range {v14 .. v37}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    move-result-object v0

    new-array v3, v8, [Ljava/lang/Object;

    iget-object v6, v5, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    aput-object v6, v3, v4

    iget v5, v5, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v11

    const/16 v5, 0x32

    invoke-virtual {v0, v4, v5, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 16
    invoke-virtual {v13, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/a;->q(J)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p10

    move-object/from16 v8, p8

    .line 17
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v9, p8

    .line 18
    iput-object v9, v5, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->d:Ljava/lang/String;

    .line 19
    iget-object v6, v13, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->c:Landroid/util/SparseArray;

    iget v14, v5, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->c:I

    const-string/jumbo v15, ""

    invoke-virtual {v6, v14, v15}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 20
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const-string/jumbo v12, "/ftn_handler/"

    if-eqz v14, :cond_5

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "http://"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p5

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ":"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v45, v34

    move-object/from16 v58, v34

    move-object/from16 v21, v34

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "] unknow thumbSize!!!info:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    iget-object v3, v13, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    move-result-object v3

    new-array v6, v8, [Ljava/lang/Object;

    iget-object v7, v5, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    aput-object v7, v6, v4

    iget v7, v5, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v11

    const/16 v7, 0x32

    invoke-virtual {v3, v4, v7, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 24
    iget-object v15, v13, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, v5, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    move-wide/from16 v16, v6

    const-string/jumbo v18, "actFileDiscThumb"

    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    move-wide/from16 v19, v6

    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    move-object/from16 v24, v3

    const-wide/16 v25, 0x232d

    const-string/jumbo v27, "size error"

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-string/jumbo v35, ""

    const/16 v36, 0x0

    const-string/jumbo v37, "size error"

    const-string/jumbo v38, ""

    invoke-static/range {v15 .. v38}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v3, v13, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object/from16 v39, v3

    iget-object v3, v5, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    move-wide/from16 v40, v6

    const-string/jumbo v42, "actFileDiscThumbDetail"

    iget-wide v4, v5, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;->e:J

    move-wide/from16 v43, v4

    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    move-object/from16 v46, v4

    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    move-object/from16 v47, v4

    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    move-object/from16 v48, v3

    const-wide/16 v49, 0x232d

    const-string/jumbo v51, "size error"

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-string/jumbo v59, ""

    const/16 v60, 0x0

    const-string/jumbo v61, "size error"

    const-string/jumbo v62, ""

    invoke-static/range {v39 .. v62}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v13, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/a;->q(J)V

    const/4 v3, 0x0

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p10

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v8, p8

    move v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v15

    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v14, p5

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 29
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    iget-object v5, v13, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsThumb4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    const-string/jumbo v0, "strHttpsDomain"

    .line 30
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string/jumbo v5, "httpsPort"

    .line 32
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    move-result v4

    if-nez v4, :cond_6

    const/16 v4, 0x1bb

    :cond_6
    move-object v10, v0

    move v12, v4

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    move-object v10, v0

    move v11, v4

    move v12, v11

    :goto_2
    if-eqz v3, :cond_8

    const-string/jumbo v0, "IPv6Dns"

    .line 33
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :cond_8
    const/4 v3, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p10

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v8, p8

    move v9, v11

    move v11, v12

    move-object v12, v15

    .line 34
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    return-void
.end method
