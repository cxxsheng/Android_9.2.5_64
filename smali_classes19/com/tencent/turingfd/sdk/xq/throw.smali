.class public Lcom/tencent/turingfd/sdk/xq/throw;
.super Landroid/os/Handler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lcom/tencent/turingfd/sdk/xq/k;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/turingfd/sdk/xq/Apple;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/turingfd/sdk/xq/k;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/throw;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/throw;->b:Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/throw;->a:Lcom/tencent/turingfd/sdk/xq/k;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/throw;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/throw;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Apple;->i:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v2

    .line 40
    :try_start_0
    sget v3, Lcom/tencent/turingfd/sdk/xq/Apple;->j:I

    .line 41
    .line 42
    const/16 v4, 0xc8

    .line 43
    .line 44
    if-ge v3, v4, :cond_1

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    sput v3, Lcom/tencent/turingfd/sdk/xq/Apple;->j:I

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/turingfd/sdk/xq/Apple;->k:Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 51
    .line 52
    iput-object v3, v1, Lcom/tencent/turingfd/sdk/xq/Apple;->a:Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 53
    .line 54
    sput-object v1, Lcom/tencent/turingfd/sdk/xq/Apple;->k:Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 55
    .line 56
    :cond_1
    monitor-exit v2

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/throw;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/throw;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v0, v4, :cond_16

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of v0, p1, Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/turingfd/sdk/xq/Apple;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_3
    iget-object v5, p0, Lcom/tencent/turingfd/sdk/xq/throw;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/turingfd/sdk/xq/throw;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 62
    .line 63
    iget-object v5, v5, Lcom/tencent/turingfd/sdk/xq/Apple;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p1, Lcom/tencent/turingfd/sdk/xq/Apple;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/throw;->a()V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget v5, p1, Lcom/tencent/turingfd/sdk/xq/Apple;->c:I

    .line 77
    .line 78
    if-eqz v5, :cond_15

    .line 79
    .line 80
    if-eq v5, v4, :cond_7

    .line 81
    .line 82
    if-eq v5, v1, :cond_6

    .line 83
    .line 84
    if-eq v5, v3, :cond_5

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/throw;->a()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_6
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/throw;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/throw;->b:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_7
    iget-object v5, p0, Lcom/tencent/turingfd/sdk/xq/throw;->b:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_8
    iget-object v5, p0, Lcom/tencent/turingfd/sdk/xq/throw;->b:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/turingfd/sdk/xq/throw;->b:Ljava/util/List;

    .line 121
    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/16 v9, 0x8

    .line 132
    .line 133
    if-gt v8, v9, :cond_9

    .line 134
    .line 135
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_9
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    sub-int/2addr v9, v4

    .line 150
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 155
    .line 156
    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-interface {v5, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    int-to-float v10, v10

    .line 167
    const/4 v11, 0x6

    .line 168
    int-to-float v11, v11

    .line 169
    div-float/2addr v10, v11

    .line 170
    float-to-double v10, v10

    .line 171
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    double-to-int v10, v10

    .line 176
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move v8, v4

    .line 180
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-ge v8, v11, :cond_a

    .line 185
    .line 186
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/2addr v8, v10

    .line 194
    goto :goto_0

    .line 195
    :cond_a
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_b

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 210
    .line 211
    new-instance v5, Lcom/tencent/turingfd/sdk/xq/Segment;

    .line 212
    .line 213
    invoke-direct {v5}, Lcom/tencent/turingfd/sdk/xq/Segment;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v8

    .line 220
    iget-wide v10, v2, Lcom/tencent/turingfd/sdk/xq/Apple;->h:J

    .line 221
    .line 222
    sub-long/2addr v8, v10

    .line 223
    long-to-int v2, v8

    .line 224
    iput v2, v5, Lcom/tencent/turingfd/sdk/xq/Segment;->b:I

    .line 225
    .line 226
    iput-wide v10, v5, Lcom/tencent/turingfd/sdk/xq/Segment;->a:J

    .line 227
    .line 228
    new-instance v2, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_10

    .line 242
    .line 243
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 248
    .line 249
    new-instance v9, Lcom/tencent/turingfd/sdk/xq/Shaddock;

    .line 250
    .line 251
    invoke-direct {v9}, Lcom/tencent/turingfd/sdk/xq/Shaddock;-><init>()V

    .line 252
    .line 253
    .line 254
    iget v10, v8, Lcom/tencent/turingfd/sdk/xq/Apple;->c:I

    .line 255
    .line 256
    if-eqz v10, :cond_f

    .line 257
    .line 258
    if-eq v10, v4, :cond_e

    .line 259
    .line 260
    if-eq v10, v1, :cond_d

    .line 261
    .line 262
    if-eq v10, v3, :cond_c

    .line 263
    .line 264
    iput v6, v9, Lcom/tencent/turingfd/sdk/xq/Shaddock;->a:I

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_c
    const/4 v10, 0x4

    .line 268
    iput v10, v9, Lcom/tencent/turingfd/sdk/xq/Shaddock;->a:I

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_d
    iput v1, v9, Lcom/tencent/turingfd/sdk/xq/Shaddock;->a:I

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_e
    iput v3, v9, Lcom/tencent/turingfd/sdk/xq/Shaddock;->a:I

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_f
    iput v4, v9, Lcom/tencent/turingfd/sdk/xq/Shaddock;->a:I

    .line 278
    .line 279
    :goto_3
    iget v10, v8, Lcom/tencent/turingfd/sdk/xq/Apple;->f:F

    .line 280
    .line 281
    iput v10, v9, Lcom/tencent/turingfd/sdk/xq/Shaddock;->d:F

    .line 282
    .line 283
    iget v8, v8, Lcom/tencent/turingfd/sdk/xq/Apple;->g:F

    .line 284
    .line 285
    iput v8, v9, Lcom/tencent/turingfd/sdk/xq/Shaddock;->e:F

    .line 286
    .line 287
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_10
    iput-object v2, v5, Lcom/tencent/turingfd/sdk/xq/Segment;->c:Ljava/util/ArrayList;

    .line 292
    .line 293
    move-object v2, v5

    .line 294
    :goto_4
    if-nez v2, :cond_11

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_11
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Apple;->d:I

    .line 298
    .line 299
    if-gtz v3, :cond_12

    .line 300
    .line 301
    iget v3, v2, Lcom/tencent/turingfd/sdk/xq/Segment;->d:I

    .line 302
    .line 303
    or-int/2addr v3, v4

    .line 304
    iput v3, v2, Lcom/tencent/turingfd/sdk/xq/Segment;->d:I

    .line 305
    .line 306
    :cond_12
    iget p1, p1, Lcom/tencent/turingfd/sdk/xq/Apple;->e:I

    .line 307
    .line 308
    if-nez p1, :cond_13

    .line 309
    .line 310
    iget p1, v2, Lcom/tencent/turingfd/sdk/xq/Segment;->d:I

    .line 311
    .line 312
    or-int/2addr p1, v1

    .line 313
    iput p1, v2, Lcom/tencent/turingfd/sdk/xq/Segment;->d:I

    .line 314
    .line 315
    :cond_13
    iget p1, v2, Lcom/tencent/turingfd/sdk/xq/Segment;->d:I

    .line 316
    .line 317
    if-eqz p1, :cond_14

    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/throw;->a:Lcom/tencent/turingfd/sdk/xq/k;

    .line 320
    .line 321
    new-instance v3, Lcom/tencent/turingfd/sdk/xq/while;

    .line 322
    .line 323
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/while;-><init>(Ljava/lang/String;ILcom/tencent/turingfd/sdk/xq/Segment;)V

    .line 324
    .line 325
    .line 326
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Gooseberry$do;

    .line 327
    .line 328
    invoke-virtual {p1, v3}, Lcom/tencent/turingfd/sdk/xq/Gooseberry$do;->a(Lcom/tencent/turingfd/sdk/xq/while;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_14
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/throw;->a:Lcom/tencent/turingfd/sdk/xq/k;

    .line 333
    .line 334
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/while;

    .line 335
    .line 336
    invoke-direct {v1, v0, v4, v2}, Lcom/tencent/turingfd/sdk/xq/while;-><init>(Ljava/lang/String;ILcom/tencent/turingfd/sdk/xq/Segment;)V

    .line 337
    .line 338
    .line 339
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Gooseberry$do;

    .line 340
    .line 341
    invoke-virtual {p1, v1}, Lcom/tencent/turingfd/sdk/xq/Gooseberry$do;->a(Lcom/tencent/turingfd/sdk/xq/while;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/throw;->a()V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_15
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/throw;->a()V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/throw;->b:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 358
    .line 359
    instance-of v0, p1, Ljava/lang/String;

    .line 360
    .line 361
    if-nez v0, :cond_17

    .line 362
    .line 363
    return-void

    .line 364
    :cond_17
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/throw;->a:Lcom/tencent/turingfd/sdk/xq/k;

    .line 365
    .line 366
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/while;

    .line 367
    .line 368
    check-cast p1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-direct {v1, p1, v3, v2}, Lcom/tencent/turingfd/sdk/xq/while;-><init>(Ljava/lang/String;ILcom/tencent/turingfd/sdk/xq/Segment;)V

    .line 371
    .line 372
    .line 373
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Gooseberry$do;

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Gooseberry$do;->a(Lcom/tencent/turingfd/sdk/xq/while;)V

    .line 376
    .line 377
    .line 378
    :goto_6
    return-void
.end method
