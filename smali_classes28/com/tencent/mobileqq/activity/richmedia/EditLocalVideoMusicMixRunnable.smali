.class public Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private d:J

.field private e:J

.field private f:J

.field private h:Ljava/lang/String;

.field private i:Le60/d;

.field private m:Lcom/tencent/mobileqq/activity/richmedia/b$d;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Le60/d;Lcom/tencent/mobileqq/activity/richmedia/b$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->e:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->f:J

    .line 9
    .line 10
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->i:Le60/d;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->m:Lcom/tencent/mobileqq/activity/richmedia/b$d;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;)Lcom/tencent/mobileqq/activity/richmedia/b$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->m:Lcom/tencent/mobileqq/activity/richmedia/b$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->m:Lcom/tencent/mobileqq/activity/richmedia/b$d;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable$1;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->m:Lcom/tencent/mobileqq/activity/richmedia/b$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable$2;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable$2;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->m:Lcom/tencent/mobileqq/activity/richmedia/b$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable$3;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable$3;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->i:Le60/d;

    .line 5
    .line 6
    iget v0, v0, Le60/d;->h:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->i:Le60/d;

    .line 26
    .line 27
    iget-object v1, v1, Le60/d;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "step 1, run() returned: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "EditLocalVideoMusicMixR"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->b(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "step 2, run() returned: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->b(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->i:Le60/d;

    .line 104
    .line 105
    iget v5, v2, Le60/d;->k:I

    .line 106
    .line 107
    add-int/lit16 v5, v5, -0x3e8

    .line 108
    .line 109
    iput v5, v2, Le60/d;->k:I

    .line 110
    .line 111
    if-lez v5, :cond_3

    .line 112
    .line 113
    int-to-long v6, v5

    .line 114
    iget v2, v2, Le60/d;->l:I

    .line 115
    .line 116
    sub-int/2addr v2, v5

    .line 117
    int-to-long v8, v2

    .line 118
    invoke-static {v6, v7, v8, v9, v1}, Lcom/tencent/mobileqq/activity/richmedia/a;->a(JJLjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v2, v1

    .line 124
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "step 3, run() returned: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v3, v4, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->b(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->e:J

    .line 156
    .line 157
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->d:J

    .line 158
    .line 159
    sub-long v9, v5, v7

    .line 160
    .line 161
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->i:Le60/d;

    .line 162
    .line 163
    iget v11, v11, Le60/d;->m:I

    .line 164
    .line 165
    int-to-long v12, v11

    .line 166
    cmp-long v9, v9, v12

    .line 167
    .line 168
    if-lez v9, :cond_5

    .line 169
    .line 170
    sub-long/2addr v5, v7

    .line 171
    int-to-long v7, v11

    .line 172
    div-long/2addr v5, v7

    .line 173
    const-wide/16 v7, 0x1

    .line 174
    .line 175
    add-long/2addr v5, v7

    .line 176
    long-to-int v5, v5

    .line 177
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/activity/richmedia/a;->h(Ljava/lang/String;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "step 4, run() returned: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v3, v4, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->b(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    return-void

    .line 212
    :cond_6
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->d:J

    .line 213
    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    cmp-long v7, v5, v7

    .line 217
    .line 218
    if-lez v7, :cond_7

    .line 219
    .line 220
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->i:Le60/d;

    .line 221
    .line 222
    iget v7, v7, Le60/d;->m:I

    .line 223
    .line 224
    int-to-long v7, v7

    .line 225
    invoke-static {v5, v6, v1, v7, v8}, Lcom/tencent/mobileqq/activity/richmedia/a;->d(JLjava/lang/String;J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-array v5, v4, [Ljava/lang/String;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    aput-object v1, v5, v6

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    aput-object v2, v5, v6

    .line 236
    .line 237
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/richmedia/a;->b(Ljava/util/List;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v5, "step 5, run() returned: "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v3, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->b(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    return-void

    .line 279
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->h:Ljava/lang/String;

    .line 280
    .line 281
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->f:J

    .line 282
    .line 283
    invoke-static {v1, v2, v5, v6}, Lcom/tencent/mobileqq/activity/richmedia/a;->e(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, "step 6, run() returned: "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->b(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    return-void

    .line 315
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :cond_a
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_b

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    new-instance v5, Ljava/io/File;

    .line 334
    .line 335
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_a

    .line 343
    .line 344
    new-instance v5, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v6, "step 7, run() clear: "

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_b
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;->c(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method
