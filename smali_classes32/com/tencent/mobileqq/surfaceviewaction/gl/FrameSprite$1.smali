.class Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->X(Landroid/content/Context;Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

.field final synthetic this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;Landroid/content/Context;Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->e:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "FrameSprite"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const/4 v1, 0x0

    .line 24
    move v5, v1

    .line 25
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 26
    .line 27
    invoke-static {v6}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    array-length v6, v6

    .line 32
    if-ge v5, v6, :cond_1

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 35
    .line 36
    invoke-static {v6}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->O(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    new-instance v6, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->d:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->e:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 47
    .line 48
    iget-object v9, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 49
    .line 50
    invoke-static {v9}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    aget-object v9, v9, v5

    .line 55
    .line 56
    invoke-direct {v6, v7, v8, v9}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 60
    .line 61
    invoke-static {v7, v5, v6}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->V(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;ILcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "FrameSprite: read time = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    sub-long/2addr v6, v3

    .line 89
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 104
    .line 105
    invoke-static {v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)[Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    array-length v5, v5

    .line 110
    if-ge v1, v5, :cond_b

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->O(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_b

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 121
    .line 122
    invoke-static {v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->N(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    rem-int/lit8 v5, v1, 0x2

    .line 129
    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "FrameSprite: deode:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 162
    .line 163
    invoke-static {v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->N(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    div-int/lit8 v6, v1, 0x2

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move v6, v1

    .line 173
    :goto_2
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->U(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;I)V

    .line 174
    .line 175
    .line 176
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 177
    .line 178
    invoke-static {v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->P(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_9

    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 185
    .line 186
    iget v6, v5, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->Z:I

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    sub-int/2addr v6, v7

    .line 190
    if-eq v1, v6, :cond_6

    .line 191
    .line 192
    invoke-static {v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)[Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    array-length v5, v5

    .line 197
    sub-int/2addr v5, v7

    .line 198
    if-ne v1, v5, :cond_9

    .line 199
    .line 200
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 201
    .line 202
    invoke-static {v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->M(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/16 v6, 0x14

    .line 207
    .line 208
    if-ne v5, v6, :cond_8

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    sub-long/2addr v5, v3

    .line 215
    long-to-int v5, v5

    .line 216
    iget-object v6, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 217
    .line 218
    iget v8, v6, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->Z:I

    .line 219
    .line 220
    div-int/2addr v5, v8

    .line 221
    const/16 v8, 0x32

    .line 222
    .line 223
    if-le v5, v8, :cond_8

    .line 224
    .line 225
    const/16 v5, 0xa

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->d0(I)V

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 231
    .line 232
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->S(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;Z)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_7

    .line 240
    .line 241
    const-string/jumbo v5, "mIsHalf = true"

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->e:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 248
    .line 249
    new-instance v6, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;

    .line 250
    .line 251
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->t(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->f0()V

    .line 260
    .line 261
    .line 262
    :catch_0
    :cond_9
    :goto_3
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 263
    .line 264
    invoke-static {v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->Q(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Ljava/util/LinkedList;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-eqz v5, :cond_a

    .line 269
    .line 270
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 271
    .line 272
    invoke-static {v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->Q(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Ljava/util/LinkedList;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    iget-object v6, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 281
    .line 282
    iget v6, v6, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->Z:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 283
    .line 284
    if-lt v5, v6, :cond_a

    .line 285
    .line 286
    const-wide/16 v5, 0x10

    .line 287
    .line 288
    :try_start_1
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_a
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :catch_1
    move-exception v1

    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_b

    .line 302
    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v4, "FrameSprite: "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    return-void
.end method
