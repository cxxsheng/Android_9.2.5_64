.class Lcom/tencent/rlottie/AXrLottieDrawable$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rlottie/AXrLottieDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/rlottie/AXrLottieDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->L(Lcom/tencent/rlottie/AXrLottieDrawable;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->k(Lcom/tencent/rlottie/AXrLottieDrawable;)Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/rlottie/AXrLottieDrawable$c;->onRecycle()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->N(Lcom/tencent/rlottie/AXrLottieDrawable;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->l(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->l(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {}, Lcom/tencent/rlottie/AXrLottieDrawable;->g()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->n(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/lang/Runnable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->o(Lcom/tencent/rlottie/AXrLottieDrawable;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->b(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v3, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/rlottie/AXrLottieDrawable;->e(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 100
    .line 101
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0, v2}, Lcom/tencent/rlottie/AXrLottieDrawable;->p(Lcom/tencent/rlottie/AXrLottieDrawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->o(Lcom/tencent/rlottie/AXrLottieDrawable;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_16

    .line 120
    .line 121
    :try_start_1
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->N(Lcom/tencent/rlottie/AXrLottieDrawable;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->r(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->o(Lcom/tencent/rlottie/AXrLottieDrawable;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->b(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->e(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->o(Lcom/tencent/rlottie/AXrLottieDrawable;)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static/range {v2 .. v8}, Lcom/tencent/rlottie/AXrLottieNative;->getFrame(JILandroid/graphics/Bitmap;III)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v2, -0x1

    .line 166
    if-ne v0, v2, :cond_7

    .line 167
    .line 168
    const-string/jumbo v0, "AXrLottieDrawable"

    .line 169
    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "getFrame fail, ret:-1, currentFrame: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/tencent/rlottie/AXrLottieDrawable;->r(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/rlottie/AXrLottieDrawable;->g()Landroid/os/Handler;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->n(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/lang/Runnable;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->l(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->l(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-void

    .line 229
    :cond_7
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->q(Lcom/tencent/rlottie/AXrLottieDrawable;)[I

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    aget v0, v0, v1

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/rlottie/AXrLottieDrawable;->g()Landroid/os/Handler;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v4, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 245
    .line 246
    invoke-static {v4}, Lcom/tencent/rlottie/AXrLottieDrawable;->t(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/lang/Runnable;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->q(Lcom/tencent/rlottie/AXrLottieDrawable;)[I

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    aput v3, v0, v1

    .line 260
    .line 261
    :cond_8
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->o(Lcom/tencent/rlottie/AXrLottieDrawable;)Landroid/graphics/Bitmap;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v0, v4}, Lcom/tencent/rlottie/AXrLottieDrawable;->c(Lcom/tencent/rlottie/AXrLottieDrawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->b0()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iget-object v4, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/tencent/rlottie/AXrLottieDrawable;->Q()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    iget-object v5, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/tencent/rlottie/AXrLottieDrawable;->R()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    iget-object v6, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/tencent/rlottie/AXrLottieDrawable;->f0()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    const/4 v7, 0x1

    .line 295
    if-eqz v6, :cond_c

    .line 296
    .line 297
    iget-object v6, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 298
    .line 299
    invoke-static {v6}, Lcom/tencent/rlottie/AXrLottieDrawable;->v(Lcom/tencent/rlottie/AXrLottieDrawable;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->r(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-le v1, v4, :cond_a

    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->r(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    sub-int/2addr v1, v0

    .line 320
    if-le v1, v4, :cond_9

    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 323
    .line 324
    invoke-static {v1, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->x(Lcom/tencent/rlottie/AXrLottieDrawable;I)I

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 328
    .line 329
    invoke-static {v0, v3}, Lcom/tencent/rlottie/AXrLottieDrawable;->y(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_9
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 334
    .line 335
    invoke-static {v0, v7}, Lcom/tencent/rlottie/AXrLottieDrawable;->y(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_a
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 340
    .line 341
    invoke-static {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->r(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    add-int/2addr v1, v0

    .line 346
    if-ge v1, v4, :cond_b

    .line 347
    .line 348
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 349
    .line 350
    invoke-static {v1, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->w(Lcom/tencent/rlottie/AXrLottieDrawable;I)I

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 354
    .line 355
    invoke-static {v0, v3}, Lcom/tencent/rlottie/AXrLottieDrawable;->y(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_b
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 360
    .line 361
    invoke-static {v0, v7}, Lcom/tencent/rlottie/AXrLottieDrawable;->y(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 362
    .line 363
    .line 364
    :goto_1
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 365
    .line 366
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->r(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-ge v0, v5, :cond_16

    .line 371
    .line 372
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 373
    .line 374
    invoke-static {v0, v5}, Lcom/tencent/rlottie/AXrLottieDrawable;->u(Lcom/tencent/rlottie/AXrLottieDrawable;I)I

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 378
    .line 379
    invoke-static {v0, v7}, Lcom/tencent/rlottie/AXrLottieDrawable;->y(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 380
    .line 381
    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :cond_c
    iget-object v6, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 385
    .line 386
    invoke-static {v6}, Lcom/tencent/rlottie/AXrLottieDrawable;->k(Lcom/tencent/rlottie/AXrLottieDrawable;)Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    iget-object v8, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 391
    .line 392
    invoke-static {v8}, Lcom/tencent/rlottie/AXrLottieDrawable;->z(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-ne v8, v1, :cond_f

    .line 397
    .line 398
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 399
    .line 400
    invoke-static {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->A(Lcom/tencent/rlottie/AXrLottieDrawable;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_d

    .line 405
    .line 406
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 407
    .line 408
    invoke-static {v1, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->x(Lcom/tencent/rlottie/AXrLottieDrawable;I)I

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 412
    .line 413
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->r(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-gt v0, v5, :cond_e

    .line 418
    .line 419
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 420
    .line 421
    invoke-static {v0, v3}, Lcom/tencent/rlottie/AXrLottieDrawable;->B(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_d
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 426
    .line 427
    invoke-static {v1, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->w(Lcom/tencent/rlottie/AXrLottieDrawable;I)I

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->r(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-lt v0, v4, :cond_e

    .line 437
    .line 438
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 439
    .line 440
    invoke-static {v0, v7}, Lcom/tencent/rlottie/AXrLottieDrawable;->B(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 441
    .line 442
    .line 443
    :goto_2
    move v0, v7

    .line 444
    goto :goto_3

    .line 445
    :cond_e
    move v0, v3

    .line 446
    :goto_3
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 447
    .line 448
    invoke-static {v1, v3}, Lcom/tencent/rlottie/AXrLottieDrawable;->y(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_f
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 453
    .line 454
    invoke-static {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->r(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    add-int/2addr v1, v0

    .line 459
    if-ge v1, v4, :cond_10

    .line 460
    .line 461
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 462
    .line 463
    invoke-static {v1, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->w(Lcom/tencent/rlottie/AXrLottieDrawable;I)I

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 467
    .line 468
    invoke-static {v0, v3}, Lcom/tencent/rlottie/AXrLottieDrawable;->y(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_10
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 473
    .line 474
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->C(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-ne v0, v2, :cond_12

    .line 479
    .line 480
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 481
    .line 482
    invoke-static {v0, v5}, Lcom/tencent/rlottie/AXrLottieDrawable;->u(Lcom/tencent/rlottie/AXrLottieDrawable;I)I

    .line 483
    .line 484
    .line 485
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 486
    .line 487
    invoke-static {v0, v3}, Lcom/tencent/rlottie/AXrLottieDrawable;->y(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 488
    .line 489
    .line 490
    if-eqz v6, :cond_11

    .line 491
    .line 492
    invoke-interface {v6, v2, v3}, Lcom/tencent/rlottie/AXrLottieDrawable$c;->onRepeat(IZ)V

    .line 493
    .line 494
    .line 495
    :cond_11
    :goto_4
    move v0, v3

    .line 496
    goto :goto_5

    .line 497
    :cond_12
    move v0, v7

    .line 498
    :goto_5
    if-eqz v0, :cond_14

    .line 499
    .line 500
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 501
    .line 502
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->C(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-ltz v0, :cond_14

    .line 507
    .line 508
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 509
    .line 510
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->E(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 514
    .line 515
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->D(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 520
    .line 521
    invoke-static {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->C(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-lt v0, v1, :cond_13

    .line 526
    .line 527
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 528
    .line 529
    invoke-static {v0, v3}, Lcom/tencent/rlottie/AXrLottieDrawable;->B(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 533
    .line 534
    invoke-static {v0, v7}, Lcom/tencent/rlottie/AXrLottieDrawable;->y(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z

    .line 535
    .line 536
    .line 537
    if-eqz v6, :cond_16

    .line 538
    .line 539
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 540
    .line 541
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->D(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-interface {v6, v0, v7}, Lcom/tencent/rlottie/AXrLottieDrawable$c;->onRepeat(IZ)V

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_13
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 550
    .line 551
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->z(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-ne v0, v7, :cond_16

    .line 556
    .line 557
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 558
    .line 559
    invoke-static {v0, v5}, Lcom/tencent/rlottie/AXrLottieDrawable;->u(Lcom/tencent/rlottie/AXrLottieDrawable;I)I

    .line 560
    .line 561
    .line 562
    if-eqz v6, :cond_16

    .line 563
    .line 564
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 565
    .line 566
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->D(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-interface {v6, v0, v3}, Lcom/tencent/rlottie/AXrLottieDrawable$c;->onRepeat(IZ)V

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_14
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 575
    .line 576
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->r(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-le v0, v4, :cond_15

    .line 581
    .line 582
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 583
    .line 584
    invoke-static {v0, v4}, Lcom/tencent/rlottie/AXrLottieDrawable;->u(Lcom/tencent/rlottie/AXrLottieDrawable;I)I

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_15
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 589
    .line 590
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->r(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-ge v0, v5, :cond_16

    .line 595
    .line 596
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 597
    .line 598
    invoke-static {v0, v5}, Lcom/tencent/rlottie/AXrLottieDrawable;->u(Lcom/tencent/rlottie/AXrLottieDrawable;I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 599
    .line 600
    .line 601
    goto :goto_6

    .line 602
    :catch_0
    move-exception v0

    .line 603
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 604
    .line 605
    .line 606
    :cond_16
    :goto_6
    invoke-static {}, Lcom/tencent/rlottie/AXrLottieDrawable;->g()Landroid/os/Handler;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 611
    .line 612
    invoke-static {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->F(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/lang/Runnable;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 617
    .line 618
    .line 619
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 620
    .line 621
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->l(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_17

    .line 626
    .line 627
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$5;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 628
    .line 629
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->l(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 634
    .line 635
    .line 636
    :cond_17
    return-void
.end method
