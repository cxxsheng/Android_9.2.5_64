.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;
.super Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;
.source "P"


# instance fields
.field e:J

.field private f:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

.field private final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->g:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;I)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iput p3, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->n:I

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput p3, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->m:I

    .line 7
    .line 8
    :cond_0
    iget p3, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 9
    .line 10
    iget v0, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 11
    .line 12
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget v0, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 17
    .line 18
    iget v1, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput p3, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 25
    .line 26
    iput v0, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 27
    .line 28
    iput p3, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->width:I

    .line 29
    .line 30
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->height:I

    .line 31
    .line 32
    return-void
.end method

.method private g(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->l:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    return v1
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x5a

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public f(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->f:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    iput-boolean v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->k:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->g:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method public h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 9
    .line 10
    rem-int/lit16 p1, p1, 0xb4

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 16
    .line 17
    const/16 v0, 0x5a

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x10e

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :cond_2
    :goto_0
    return v2
.end method

.method public i(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "VideoToVideo"

    .line 7
    .line 8
    .line 9
    if-nez v6, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "error currContext is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, " run:"

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "[runLocalVideo2Video]run begin, taskid:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v4, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 45
    .line 46
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v4, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-string/jumbo v4, "9"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "actVideo2VideoResult"

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    filled-new-array {v4}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v5, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    iget-object v2, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    iget-object v5, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 90
    .line 91
    move-object/from16 v0, p0

    .line 92
    .line 93
    move-object/from16 v6, p1

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 100
    .line 101
    sget-object v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, "runLocalVideo2Video, createDir:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    new-instance v2, Ljava/io/File;

    .line 144
    .line 145
    iget-object v9, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_5

    .line 159
    .line 160
    const-string/jumbo v9, "."

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "_"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v9, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, ".mp4"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v8, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v8, ".dat"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    const-string/jumbo v15, " audioFileSize="

    .line 233
    .line 234
    .line 235
    const-string/jumbo v14, " ms audioTrack: "

    .line 236
    .line 237
    .line 238
    const-string/jumbo v13, " cost="

    .line 239
    .line 240
    .line 241
    if-eqz v8, :cond_8

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_6

    .line 248
    .line 249
    new-instance v8, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v9, "before,getPCMFromFile[Have audio File]:  "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-wide v9, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 261
    .line 262
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v9, " audioPath: "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v1, v0, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    new-instance v8, Lcom/tencent/biz/qqstory/utils/c;

    .line 292
    .line 293
    invoke-direct {v8}, Lcom/tencent/biz/qqstory/utils/c;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    iget-object v11, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v12, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 303
    .line 304
    invoke-virtual {v8, v11, v12}, Lcom/tencent/biz/qqstory/utils/c;->c(Ljava/lang/String;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_7

    .line 316
    .line 317
    new-instance v8, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v15, "run,getMetaDataFromFile:  "

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    move-object/from16 v16, v1

    .line 329
    .line 330
    iget-wide v0, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 331
    .line 332
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    sub-long/2addr v11, v9

    .line 339
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v0, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 346
    .line 347
    iget-boolean v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 348
    .line 349
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v0, " mSampleRate: "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v0, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 359
    .line 360
    iget v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 361
    .line 362
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object/from16 v8, v16

    .line 370
    .line 371
    const/4 v1, 0x2

    .line 372
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_7
    move-object v8, v1

    .line 377
    :goto_0
    move-object/from16 v16, v3

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_8
    move-object v8, v1

    .line 382
    new-instance v9, Lcom/tencent/biz/qqstory/utils/c;

    .line 383
    .line 384
    invoke-direct {v9}, Lcom/tencent/biz/qqstory/utils/c;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 388
    .line 389
    invoke-direct {v10}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 390
    .line 391
    .line 392
    iget-object v0, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v0, v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v0, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 397
    .line 398
    iget-wide v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 399
    .line 400
    iput-wide v0, v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 401
    .line 402
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    const/4 v11, 0x0

    .line 407
    iget-object v12, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 408
    .line 409
    move-object/from16 v16, v13

    .line 410
    .line 411
    move-object/from16 v17, v14

    .line 412
    .line 413
    iget-wide v13, v12, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 414
    .line 415
    long-to-int v13, v13

    .line 416
    move-object v14, v12

    .line 417
    move v12, v13

    .line 418
    move-object/from16 v18, v16

    .line 419
    .line 420
    move-object v13, v2

    .line 421
    move-object/from16 v16, v3

    .line 422
    .line 423
    move-object/from16 v3, v17

    .line 424
    .line 425
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/biz/qqstory/utils/c;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IILjava/lang/String;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v10

    .line 433
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    if-eqz v12, :cond_9

    .line 438
    .line 439
    new-instance v12, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v13, "run,getPCMFromFile:  "

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-wide v13, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 451
    .line 452
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    move-object/from16 v13, v18

    .line 456
    .line 457
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    sub-long/2addr v10, v0

    .line 461
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-object v0, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 468
    .line 469
    iget-boolean v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 470
    .line 471
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const/4 v1, 0x2

    .line 479
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_9
    iget-object v0, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 483
    .line 484
    iget-boolean v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 485
    .line 486
    const-string/jumbo v1, "8"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v3, " success="

    .line 490
    .line 491
    .line 492
    const-string/jumbo v10, " path="

    .line 493
    .line 494
    .line 495
    if-eqz v0, :cond_c

    .line 496
    .line 497
    if-eqz v9, :cond_a

    .line 498
    .line 499
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_e

    .line 504
    .line 505
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_b

    .line 510
    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string/jumbo v4, "run,getPCMFromFile: failed "

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-wide v11, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 523
    .line 524
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const/4 v3, 0x2

    .line 544
    invoke-static {v8, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_b
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    filled-new-array {v1}, [Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v5, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const/16 v1, 0x8

    .line 558
    .line 559
    iget-object v2, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    const/4 v4, 0x0

    .line 563
    iget-object v5, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 564
    .line 565
    move-object/from16 v0, p0

    .line 566
    .line 567
    move-object/from16 v6, p1

    .line 568
    .line 569
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_c
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    iget-object v0, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 577
    .line 578
    iget-wide v11, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 579
    .line 580
    long-to-int v0, v11

    .line 581
    invoke-static {v2, v0}, Lcom/tencent/biz/qqstory/utils/c;->a(Ljava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_e

    .line 589
    .line 590
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_d

    .line 595
    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    const-string/jumbo v3, "run[video convert],createSilentPCMFile: failed "

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    iget-wide v3, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 608
    .line 609
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const/4 v2, 0x2

    .line 623
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_d
    filled-new-array {v1}, [Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v5, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const/16 v1, 0x8

    .line 634
    .line 635
    iget-object v2, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 636
    .line 637
    const/4 v3, 0x0

    .line 638
    const/4 v4, 0x0

    .line 639
    iget-object v5, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 640
    .line 641
    move-object/from16 v0, p0

    .line 642
    .line 643
    move-object/from16 v6, p1

    .line 644
    .line 645
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_f

    .line 654
    .line 655
    new-instance v0, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    const-string/jumbo v1, "After,getPCMFromFile: hasAudioTrack= "

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget-object v1, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 667
    .line 668
    iget-boolean v1, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 669
    .line 670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 689
    .line 690
    .line 691
    move-result-wide v9

    .line 692
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    const/4 v1, 0x2

    .line 700
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :cond_f
    :goto_1
    iput-object v2, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->d:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_10

    .line 710
    .line 711
    filled-new-array {v4}, [Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v5, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const/16 v1, 0x9

    .line 719
    .line 720
    iget-object v2, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 721
    .line 722
    const/4 v3, 0x0

    .line 723
    const/4 v4, 0x0

    .line 724
    iget-object v5, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 725
    .line 726
    move-object/from16 v0, p0

    .line 727
    .line 728
    move-object/from16 v6, p1

    .line 729
    .line 730
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :cond_10
    iget-object v0, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 735
    .line 736
    iget-object v1, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 737
    .line 738
    iput-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->F:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_11

    .line 745
    .line 746
    filled-new-array {v4}, [Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v5, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const/16 v1, 0x9

    .line 754
    .line 755
    iget-object v2, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 756
    .line 757
    const/4 v3, 0x0

    .line 758
    const/4 v4, 0x0

    .line 759
    iget-object v5, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 760
    .line 761
    move-object/from16 v0, p0

    .line 762
    .line 763
    move-object/from16 v6, p1

    .line 764
    .line 765
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 770
    .line 771
    .line 772
    move-result-wide v0

    .line 773
    iget-object v2, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 774
    .line 775
    invoke-virtual {v7, v2, v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->j(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 780
    .line 781
    .line 782
    move-result-wide v9

    .line 783
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_12

    .line 788
    .line 789
    filled-new-array {v4}, [Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v5, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const/16 v1, 0x9

    .line 797
    .line 798
    iget-object v2, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    const/4 v4, 0x0

    .line 802
    iget-object v5, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 803
    .line 804
    move-object/from16 v0, p0

    .line 805
    .line 806
    move-object/from16 v6, p1

    .line 807
    .line 808
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 813
    .line 814
    .line 815
    move-result-wide v3

    .line 816
    iget-wide v11, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->e:J

    .line 817
    .line 818
    sub-long/2addr v3, v11

    .line 819
    const/4 v11, 0x1

    .line 820
    new-array v11, v11, [Ljava/lang/String;

    .line 821
    .line 822
    new-instance v12, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string/jumbo v3, ""

    .line 831
    .line 832
    .line 833
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    const/4 v4, 0x0

    .line 841
    aput-object v3, v11, v4

    .line 842
    .line 843
    const-string/jumbo v3, "actVideo2VideoTime"

    .line 844
    .line 845
    .line 846
    invoke-static {v3, v11}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    const-string/jumbo v3, " file:"

    .line 850
    .line 851
    .line 852
    if-eqz v2, :cond_14

    .line 853
    .line 854
    iget-object v11, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v11}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    if-eqz v11, :cond_14

    .line 861
    .line 862
    iget-object v11, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 863
    .line 864
    invoke-static {v11}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 865
    .line 866
    .line 867
    move-result-wide v11

    .line 868
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 869
    .line 870
    .line 871
    move-result v13

    .line 872
    if-eqz v13, :cond_13

    .line 873
    .line 874
    new-instance v13, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    const-string/jumbo v14, "runLocalVideo2Video, file exist, size:"

    .line 880
    .line 881
    .line 882
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    iget-object v3, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    const/4 v11, 0x2

    .line 901
    invoke-static {v8, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 902
    .line 903
    .line 904
    :cond_13
    iput v4, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a:I

    .line 905
    .line 906
    const-string/jumbo v3, "0"

    .line 907
    .line 908
    .line 909
    filled-new-array {v3}, [Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-static {v5, v3}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    goto :goto_2

    .line 917
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_15

    .line 922
    .line 923
    new-instance v4, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    const-string/jumbo v11, "runLocalVideo2Video, [failed]file not exist:"

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    iget-wide v11, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 935
    .line 936
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    iget-object v3, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    const/4 v4, 0x2

    .line 952
    invoke-static {v8, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 953
    .line 954
    .line 955
    :cond_15
    const/4 v3, 0x7

    .line 956
    iput v3, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a:I

    .line 957
    .line 958
    const-string/jumbo v3, "7"

    .line 959
    .line 960
    .line 961
    filled-new-array {v3}, [Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-static {v5, v3}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    iget-object v3, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 969
    .line 970
    invoke-static {v3}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 971
    .line 972
    .line 973
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_16

    .line 978
    .line 979
    new-instance v3, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 982
    .line 983
    .line 984
    const-string/jumbo v4, "runLocalVideo2Video, taskid:"

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    iget-wide v4, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 991
    .line 992
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    move-object/from16 v4, v16

    .line 996
    .line 997
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    iget-boolean v4, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 1001
    .line 1002
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    const-string/jumbo v4, " cost:"

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    sub-long/2addr v9, v0

    .line 1012
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    const-string/jumbo v0, " ms successVideo:"

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    const/4 v1, 0x2

    .line 1029
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_16
    iget-boolean v0, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 1033
    .line 1034
    if-eqz v0, :cond_17

    .line 1035
    .line 1036
    iget v1, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a:I

    .line 1037
    .line 1038
    iget-object v2, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v3, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 1041
    .line 1042
    const/4 v4, 0x0

    .line 1043
    iget-object v5, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 1044
    .line 1045
    move-object/from16 v0, p0

    .line 1046
    .line 1047
    move-object/from16 v6, p1

    .line 1048
    .line 1049
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_17
    return-void
.end method

.method public j(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)Z
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->f:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 21
    .line 22
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 23
    .line 24
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    const/16 v6, 0x13

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iput v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 47
    .line 48
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iput v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 61
    .line 62
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 63
    .line 64
    const/16 v6, 0x18

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iput v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 91
    .line 92
    .line 93
    iget-wide v5, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 94
    .line 95
    iget-wide v7, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 96
    .line 97
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v15, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->F:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 102
    .line 103
    iget v10, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 104
    .line 105
    iget v10, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 106
    .line 107
    invoke-virtual {v1, v9}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    new-instance v13, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 112
    .line 113
    const/16 v11, 0x2d0

    .line 114
    .line 115
    const/16 v12, 0x500

    .line 116
    .line 117
    sget v16, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 118
    .line 119
    const/16 v17, 0x1

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    iget-object v9, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 124
    .line 125
    iget v10, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 126
    .line 127
    move-object v9, v13

    .line 128
    move/from16 v19, v10

    .line 129
    .line 130
    move-object v10, v15

    .line 131
    move-object v4, v13

    .line 132
    move/from16 v13, v16

    .line 133
    .line 134
    move/from16 v20, v14

    .line 135
    .line 136
    move/from16 v14, v17

    .line 137
    .line 138
    move-object/from16 v21, v15

    .line 139
    .line 140
    move/from16 v15, v18

    .line 141
    .line 142
    move/from16 v16, v19

    .line 143
    .line 144
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 145
    .line 146
    .line 147
    const/16 v9, 0x2d0

    .line 148
    .line 149
    iput v9, v4, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 150
    .line 151
    const/16 v10, 0x500

    .line 152
    .line 153
    iput v10, v4, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 154
    .line 155
    iget-object v11, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 156
    .line 157
    iget v12, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 158
    .line 159
    const/16 v13, 0x10e

    .line 160
    .line 161
    const/16 v14, 0x5a

    .line 162
    .line 163
    if-eq v12, v14, :cond_3

    .line 164
    .line 165
    if-ne v12, v13, :cond_2

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    iget v15, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    :goto_1
    iget v15, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 172
    .line 173
    :goto_2
    if-eq v12, v14, :cond_5

    .line 174
    .line 175
    if-ne v12, v13, :cond_4

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    iget v11, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    :goto_3
    iget v11, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 182
    .line 183
    :goto_4
    int-to-float v12, v15

    .line 184
    int-to-float v13, v11

    .line 185
    div-float/2addr v12, v13

    .line 186
    const/high16 v13, 0x3f100000    # 0.5625f

    .line 187
    .line 188
    cmpl-float v12, v12, v13

    .line 189
    .line 190
    const/4 v13, 0x1

    .line 191
    if-ltz v12, :cond_6

    .line 192
    .line 193
    invoke-static {v15, v11, v9, v10}, Lcom/tencent/biz/qqstory/utils/k;->g(IIII)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_6

    .line 198
    .line 199
    iput-boolean v13, v4, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->s:Z

    .line 200
    .line 201
    :cond_6
    new-instance v9, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 202
    .line 203
    iget-object v10, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 204
    .line 205
    iget-object v10, v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const/16 v26, 0x1

    .line 212
    .line 213
    iget-wide v11, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 214
    .line 215
    iget-wide v14, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 216
    .line 217
    move-object/from16 v22, v9

    .line 218
    .line 219
    move-object/from16 v23, v10

    .line 220
    .line 221
    move-wide/from16 v27, v11

    .line 222
    .line 223
    move-wide/from16 v29, v14

    .line 224
    .line 225
    invoke-direct/range {v22 .. v30}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;-><init>(Ljava/lang/String;IZZJJ)V

    .line 226
    .line 227
    .line 228
    move/from16 v10, v20

    .line 229
    .line 230
    invoke-direct {v1, v9, v4, v10}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->d(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;I)V

    .line 231
    .line 232
    .line 233
    iput-boolean v13, v9, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->isLocal:Z

    .line 234
    .line 235
    iget-object v10, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 236
    .line 237
    iget v11, v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 238
    .line 239
    iput v11, v9, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->adjustRotation:I

    .line 240
    .line 241
    invoke-virtual {v1, v10}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    iput-boolean v10, v9, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->isLandscape:Z

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_7

    .line 252
    .line 253
    const-string/jumbo v10, "VideoToVideo"

    .line 254
    .line 255
    .line 256
    new-instance v11, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v12, "startMergeVideoTask, srcPath= "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, " videoOutputPath="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, v21

    .line 277
    .line 278
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, " startTime="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v0, " endTime="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v0, " rotation= "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 306
    .line 307
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 308
    .line 309
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v0, " adjustRotation = "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget v0, v4, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->n:I

    .line 319
    .line 320
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v0, " isLandscape = "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-boolean v0, v9, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->isLandscape:Z

    .line 330
    .line 331
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v2, 0x2

    .line 339
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_7
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->f:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 343
    .line 344
    new-instance v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;

    .line 345
    .line 346
    invoke-direct {v2, v1, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)V

    .line 347
    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-virtual {v0, v9, v4, v2, v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->g(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->g:Ljava/lang/Object;

    .line 354
    .line 355
    monitor-enter v2

    .line 356
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_8

    .line 361
    .line 362
    const-string/jumbo v0, "VideoToVideo"

    .line 363
    .line 364
    .line 365
    new-instance v4, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v5, "before lock : mCancel : "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-boolean v5, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->k:Z

    .line 377
    .line 378
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v5, " mFinished : "

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget-boolean v5, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->l:Z

    .line 388
    .line 389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v5, " mError : "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-boolean v5, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->j:Z

    .line 399
    .line 400
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    const/4 v5, 0x2

    .line 408
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :catch_1
    :cond_8
    :goto_5
    iget-boolean v0, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->k:Z

    .line 412
    .line 413
    if-nez v0, :cond_9

    .line 414
    .line 415
    iget-boolean v0, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->l:Z

    .line 416
    .line 417
    if-nez v0, :cond_9

    .line 418
    .line 419
    iget-boolean v0, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 420
    .line 421
    if-nez v0, :cond_9

    .line 422
    .line 423
    :try_start_3
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->g:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_9
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 430
    invoke-direct {v1, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->g(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_a

    .line 439
    .line 440
    const-string/jumbo v2, "VideoToVideo"

    .line 441
    .line 442
    .line 443
    new-instance v3, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v4, "finishEncode, = "

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const/4 v4, 0x2

    .line 462
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_a
    return v0

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 468
    throw v0

    .line 469
    :goto_6
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_b
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_c

    .line 478
    .line 479
    const-string/jumbo v0, "VideoToVideo"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v2, "startMergeVideoTask, slideItemInfo=null return "

    .line 483
    .line 484
    .line 485
    const/4 v3, 0x2

    .line 486
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_c
    const/4 v0, 0x0

    .line 490
    return v0
.end method
