.class public final Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;-><init>(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "run",
        "",
        "shared_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->x(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->n(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;->onRecycle()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->l(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->l(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->q()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->v(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/lang/Runnable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->f(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget v2, v2, Lcom/tencent/qqlibra/rlottie/h;->a:I

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget v3, v3, Lcom/tencent/qqlibra/rlottie/h;->b:I

    .line 109
    .line 110
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 111
    .line 112
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v0, v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->y(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->p(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget v2, v2, Lcom/tencent/qqlibra/rlottie/h;->a:I

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget v3, v3, Lcom/tencent/qqlibra/rlottie/h;->b:I

    .line 147
    .line 148
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v0, v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->F(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Landroid/graphics/Bitmap;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->f(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_17

    .line 164
    .line 165
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->f(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget v6, v0, Lcom/tencent/qqlibra/rlottie/h;->a:I

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget v7, v0, Lcom/tencent/qqlibra/rlottie/h;->b:I

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->f(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqlibra/rlottie/LibraLottieNative;->getFrame(JILandroid/graphics/Bitmap;III)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v2, -0x1

    .line 221
    if-ne v0, v2, :cond_8

    .line 222
    .line 223
    const-string/jumbo v0, "LibraLottieDrawable"

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "getFrame fail, ret:-1, currentFrame: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->q()Landroid/os/Handler;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 258
    .line 259
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->v(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/lang/Runnable;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->l(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->l(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 284
    .line 285
    .line 286
    :cond_7
    return-void

    .line 287
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v0, v0, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 294
    .line 295
    aget v0, v0, v1

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->q()Landroid/os/Handler;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v4, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 305
    .line 306
    invoke-static {v4}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->u(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/lang/Runnable;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v0, v0, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 320
    .line 321
    aput v3, v0, v1

    .line 322
    .line 323
    :cond_9
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 324
    .line 325
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->f(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Landroid/graphics/Bitmap;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v0, v4}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->D(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Landroid/graphics/Bitmap;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->N()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iget-object v4, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->e()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    iget-object v5, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->I()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    iget-object v6, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 351
    .line 352
    invoke-virtual {v6}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->O()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    const/4 v7, 0x1

    .line 357
    if-eqz v6, :cond_d

    .line 358
    .line 359
    iget-object v6, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 360
    .line 361
    invoke-virtual {v6}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iget-boolean v6, v6, Lcom/tencent/qqlibra/rlottie/h;->i:Z

    .line 366
    .line 367
    if-eqz v6, :cond_d

    .line 368
    .line 369
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 370
    .line 371
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-le v1, v4, :cond_b

    .line 376
    .line 377
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 378
    .line 379
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    sub-int/2addr v1, v0

    .line 384
    if-le v1, v4, :cond_a

    .line 385
    .line 386
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 387
    .line 388
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    sub-int/2addr v2, v0

    .line 393
    invoke-static {v1, v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->A(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 397
    .line 398
    invoke-static {v0, v3}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_a
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 403
    .line 404
    invoke-static {v0, v7}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_b
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 409
    .line 410
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    add-int/2addr v1, v0

    .line 415
    if-ge v1, v4, :cond_c

    .line 416
    .line 417
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 418
    .line 419
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    add-int/2addr v2, v0

    .line 424
    invoke-static {v1, v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->A(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 428
    .line 429
    invoke-static {v0, v3}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_c
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 434
    .line 435
    invoke-static {v0, v7}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Z)V

    .line 436
    .line 437
    .line 438
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 439
    .line 440
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-ge v0, v5, :cond_17

    .line 445
    .line 446
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 447
    .line 448
    invoke-static {v0, v5}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->A(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 452
    .line 453
    invoke-static {v0, v7}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Z)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_6

    .line 457
    .line 458
    :cond_d
    iget-object v6, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 459
    .line 460
    invoke-static {v6}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->n(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    iget-object v8, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 465
    .line 466
    invoke-virtual {v8}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    iget v8, v8, Lcom/tencent/qqlibra/rlottie/h;->l:I

    .line 471
    .line 472
    if-ne v8, v1, :cond_10

    .line 473
    .line 474
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 475
    .line 476
    invoke-virtual {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-boolean v1, v1, Lcom/tencent/qqlibra/rlottie/h;->m:Z

    .line 481
    .line 482
    if-eqz v1, :cond_e

    .line 483
    .line 484
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 485
    .line 486
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    sub-int/2addr v2, v0

    .line 491
    invoke-static {v1, v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->A(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V

    .line 492
    .line 493
    .line 494
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 495
    .line 496
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-gt v0, v5, :cond_f

    .line 501
    .line 502
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iput-boolean v3, v0, Lcom/tencent/qqlibra/rlottie/h;->m:Z

    .line 509
    .line 510
    goto :goto_2

    .line 511
    :cond_e
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 512
    .line 513
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    add-int/2addr v2, v0

    .line 518
    invoke-static {v1, v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->A(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V

    .line 519
    .line 520
    .line 521
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 522
    .line 523
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-lt v0, v4, :cond_f

    .line 528
    .line 529
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput-boolean v7, v0, Lcom/tencent/qqlibra/rlottie/h;->m:Z

    .line 536
    .line 537
    :goto_2
    move v0, v7

    .line 538
    goto :goto_3

    .line 539
    :cond_f
    move v0, v3

    .line 540
    :goto_3
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 541
    .line 542
    invoke-static {v1, v3}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_10
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 547
    .line 548
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    add-int/2addr v1, v0

    .line 553
    if-ge v1, v4, :cond_11

    .line 554
    .line 555
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 556
    .line 557
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    add-int/2addr v2, v0

    .line 562
    invoke-static {v1, v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->A(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V

    .line 563
    .line 564
    .line 565
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 566
    .line 567
    invoke-static {v0, v3}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_4

    .line 571
    :cond_11
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->j:I

    .line 578
    .line 579
    if-ne v0, v2, :cond_13

    .line 580
    .line 581
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 582
    .line 583
    invoke-static {v0, v5}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->A(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V

    .line 584
    .line 585
    .line 586
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 587
    .line 588
    invoke-static {v0, v3}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Z)V

    .line 589
    .line 590
    .line 591
    if-eqz v6, :cond_12

    .line 592
    .line 593
    invoke-interface {v6, v2, v3}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;->onRepeat(IZ)V

    .line 594
    .line 595
    .line 596
    :cond_12
    :goto_4
    move v0, v3

    .line 597
    goto :goto_5

    .line 598
    :cond_13
    move v0, v7

    .line 599
    :goto_5
    if-eqz v0, :cond_15

    .line 600
    .line 601
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->j:I

    .line 608
    .line 609
    if-ltz v0, :cond_15

    .line 610
    .line 611
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget v1, v0, Lcom/tencent/qqlibra/rlottie/h;->k:I

    .line 618
    .line 619
    add-int/2addr v1, v7

    .line 620
    iput v1, v0, Lcom/tencent/qqlibra/rlottie/h;->k:I

    .line 621
    .line 622
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->k:I

    .line 629
    .line 630
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 631
    .line 632
    invoke-virtual {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iget v1, v1, Lcom/tencent/qqlibra/rlottie/h;->j:I

    .line 637
    .line 638
    if-lt v0, v1, :cond_14

    .line 639
    .line 640
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iput-boolean v3, v0, Lcom/tencent/qqlibra/rlottie/h;->m:Z

    .line 647
    .line 648
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 649
    .line 650
    invoke-static {v0, v7}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Z)V

    .line 651
    .line 652
    .line 653
    if-eqz v6, :cond_17

    .line 654
    .line 655
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->k:I

    .line 662
    .line 663
    invoke-interface {v6, v0, v7}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;->onRepeat(IZ)V

    .line 664
    .line 665
    .line 666
    goto :goto_6

    .line 667
    :cond_14
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->l:I

    .line 674
    .line 675
    if-ne v0, v7, :cond_17

    .line 676
    .line 677
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 678
    .line 679
    invoke-static {v0, v5}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->A(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V

    .line 680
    .line 681
    .line 682
    if-eqz v6, :cond_17

    .line 683
    .line 684
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 685
    .line 686
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->k:I

    .line 691
    .line 692
    invoke-interface {v6, v0, v3}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;->onRepeat(IZ)V

    .line 693
    .line 694
    .line 695
    goto :goto_6

    .line 696
    :cond_15
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 697
    .line 698
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-le v0, v4, :cond_16

    .line 703
    .line 704
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 705
    .line 706
    invoke-static {v0, v4}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->A(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V

    .line 707
    .line 708
    .line 709
    goto :goto_6

    .line 710
    :cond_16
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 711
    .line 712
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-ge v0, v5, :cond_17

    .line 717
    .line 718
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 719
    .line 720
    invoke-static {v0, v5}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->A(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 721
    .line 722
    .line 723
    goto :goto_6

    .line 724
    :catch_0
    move-exception v0

    .line 725
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 726
    .line 727
    .line 728
    :cond_17
    :goto_6
    invoke-static {}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->q()Landroid/os/Handler;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 733
    .line 734
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->r(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/lang/Runnable;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 739
    .line 740
    .line 741
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 742
    .line 743
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->l(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-eqz v0, :cond_18

    .line 748
    .line 749
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 750
    .line 751
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->l(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/util/concurrent/CountDownLatch;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 759
    .line 760
    .line 761
    :cond_18
    return-void
.end method
