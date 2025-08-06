.class public Lds/a;
.super Lds/o;
.source "P"

# interfaces
.implements Ls50/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds/o<",
        "Lds/b;",
        "Lds/b;",
        ">;",
        "Ls50/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lds/o;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string/jumbo v3, "close exception"

    .line 6
    .line 7
    .line 8
    iget-object v0, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 9
    .line 10
    iget-object v4, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 16
    .line 17
    const-string/jumbo v2, "DoodleRotateSegment error, you must merger everything first"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v5, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodleRawPath:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-super {v1, v2}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, v2, Lds/b;->i:Lds/i;

    .line 40
    .line 41
    iget v7, v0, Lds/i;->g:I

    .line 42
    .line 43
    iget v0, v2, Lds/b;->b:I

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    const/4 v9, 0x6

    .line 47
    if-eq v0, v8, :cond_3

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    if-eq v0, v8, :cond_3

    .line 51
    .line 52
    const/4 v8, 0x5

    .line 53
    if-eq v0, v8, :cond_3

    .line 54
    .line 55
    if-ne v0, v9, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-super {v1, v2}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_3
    :goto_0
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const-string/jumbo v12, "Q.qqstory.publish.edit.DoodleRotateSegment"

    .line 66
    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    :try_start_0
    invoke-static {v4, v11}, Lcom/tencent/biz/qqstory/utils/b;->t(Ljava/lang/String;Lcom/tencent/biz/qqstory/utils/b$a;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    move-object v13, v0

    .line 75
    const/4 v14, 0x1

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v13, v0

    .line 79
    const-string/jumbo v0, "unSerializeBitmapFromFile failed"

    .line 80
    .line 81
    .line 82
    invoke-static {v12, v0, v13}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move v14, v10

    .line 86
    move-object v13, v11

    .line 87
    :goto_1
    if-nez v13, :cond_6

    .line 88
    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    :try_start_1
    new-instance v15, Ljava/io/BufferedInputStream;

    .line 92
    .line 93
    new-instance v0, Ljava/io/FileInputStream;

    .line 94
    .line 95
    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v15, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    :try_start_2
    invoke-static {v15}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v13
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    :try_start_3
    invoke-virtual {v15}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object v15, v0

    .line 111
    invoke-static {v12, v3, v15}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :catch_1
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :catch_2
    move-exception v0

    .line 118
    goto :goto_3

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v2, v0

    .line 121
    goto :goto_4

    .line 122
    :catch_3
    move-exception v0

    .line 123
    move-object v15, v11

    .line 124
    :goto_2
    :try_start_4
    const-string/jumbo v8, "decodeFile FileNotFoundException"

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v8, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    .line 129
    .line 130
    if-eqz v15, :cond_6

    .line 131
    .line 132
    :try_start_5
    invoke-virtual {v15}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :catch_4
    move-exception v0

    .line 137
    move-object v15, v11

    .line 138
    :goto_3
    :try_start_6
    const-string/jumbo v8, "decodeFile failed"

    .line 139
    .line 140
    .line 141
    invoke-static {v12, v8, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 142
    .line 143
    .line 144
    if-eqz v15, :cond_6

    .line 145
    .line 146
    :try_start_7
    invoke-virtual {v15}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :catch_5
    move-exception v0

    .line 151
    move-object v8, v0

    .line 152
    invoke-static {v12, v3, v8}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    move-object v2, v0

    .line 158
    move-object v11, v15

    .line 159
    :goto_4
    if-eqz v11, :cond_5

    .line 160
    .line 161
    :try_start_8
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catch_6
    move-exception v0

    .line 166
    move-object v4, v0

    .line 167
    invoke-static {v12, v3, v4}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_5
    throw v2

    .line 171
    :cond_6
    :goto_6
    if-eqz v13, :cond_f

    .line 172
    .line 173
    const/16 v0, 0x10e

    .line 174
    .line 175
    const/16 v3, 0x5a

    .line 176
    .line 177
    if-ne v7, v0, :cond_7

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    if-ne v7, v3, :cond_8

    .line 181
    .line 182
    const/16 v3, -0x5a

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    move v3, v10

    .line 186
    :goto_7
    iget-object v0, v2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 187
    .line 188
    instance-of v0, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "doodleBitmap orientation= "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, " mOrientation="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v12, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move v3, v10

    .line 223
    :cond_9
    invoke-static {v13, v3}, Lds/c;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    if-eqz v14, :cond_a

    .line 230
    .line 231
    :try_start_9
    invoke-static {v3, v4, v11}, Lcom/tencent/biz/qqstory/utils/b;->s(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/biz/qqstory/utils/b$a;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 232
    .line 233
    .line 234
    const/4 v8, 0x1

    .line 235
    goto :goto_8

    .line 236
    :catch_7
    move-exception v0

    .line 237
    move-object v4, v0

    .line 238
    const-string/jumbo v0, "serializeBitmapToFile failed"

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v0, v4}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    move v8, v10

    .line 245
    :goto_8
    if-nez v8, :cond_b

    .line 246
    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 250
    .line 251
    const/16 v4, 0x3c

    .line 252
    .line 253
    invoke-static {v3, v0, v4, v6}, Lcom/tencent/biz/qqstory/utils/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    move v10, v0

    .line 258
    goto :goto_9

    .line 259
    :cond_b
    move v10, v8

    .line 260
    :goto_9
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 261
    .line 262
    .line 263
    :cond_c
    if-eqz v3, :cond_e

    .line 264
    .line 265
    if-eqz v10, :cond_d

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_d
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 269
    .line 270
    const-string/jumbo v2, "bitmap compress failed"

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v5, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_e
    :goto_a
    invoke-super {v1, v2}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_f
    new-instance v0, Lcom/tencent/biz/qqstory/base/BitmapError;

    .line 285
    .line 286
    invoke-direct {v0, v12, v9}, Lcom/tencent/biz/qqstory/base/BitmapError;-><init>(Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 290
    .line 291
    .line 292
    :goto_b
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/a;->a(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
