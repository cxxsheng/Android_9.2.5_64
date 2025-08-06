.class Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->e(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;Landroid/graphics/Bitmap;ILjava/lang/String;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

.field final synthetic e:Landroid/graphics/Bitmap;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;Landroid/graphics/Bitmap;IILjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->m:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "OnLineStatusBlurBg"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-eqz v2, :cond_7

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->b(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;)Lmqq/util/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_7

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->b(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;)Lmqq/util/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->b(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;)Lmqq/util/WeakReference;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->e:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->f:I

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/utils/g;->a(Landroid/graphics/Bitmap;ILandroid/app/Activity;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    const-string/jumbo v3, "run: decorViewBitmap == null"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$1;

    .line 78
    .line 79
    invoke-direct {v4, p0, v2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-virtual {v4, v5}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 98
    .line 99
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$2;

    .line 100
    .line 101
    invoke-direct {v4, p0, v2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$2;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    const/high16 v7, 0x3d800000    # 0.0625f

    .line 114
    .line 115
    mul-float/2addr v6, v7

    .line 116
    float-to-int v6, v6

    .line 117
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    int-to-float v8, v8

    .line 122
    mul-float/2addr v8, v7

    .line 123
    float-to-int v7, v8

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static {v3, v6, v7, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    const-string/jumbo v3, "run: scaledBitmap == null"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$3;

    .line 138
    .line 139
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$3;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/h;->a()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    new-instance v6, Lcom/enrique/stackblur/StackBlurManager;

    .line 150
    .line 151
    invoke-direct {v6, v3}, Lcom/enrique/stackblur/StackBlurManager;-><init>(Landroid/graphics/Bitmap;)V

    .line 152
    .line 153
    .line 154
    const/16 v7, 0x10

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Lcom/enrique/stackblur/StackBlurManager;->process(I)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v6, :cond_5

    .line 161
    .line 162
    const-string/jumbo v3, "run: blured bitmap is null"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$4;

    .line 169
    .line 170
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$4;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v3}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/h;->a()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    new-instance v7, Landroid/graphics/Canvas;

    .line 181
    .line 182
    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getDensity()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-virtual {v7, v6, v8, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, "1103"

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_6

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 216
    .line 217
    iget v6, v6, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->d:I

    .line 218
    .line 219
    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 226
    .line 227
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->c(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Landroid/graphics/Bitmap;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 231
    .line 232
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->i:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->d(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, "blur bg cost "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    iget-wide v7, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->m:J

    .line 253
    .line 254
    sub-long/2addr v5, v7

    .line 255
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v5, "ms"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$5;

    .line 272
    .line 273
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$5;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v3}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_7
    :goto_0
    return-void

    .line 281
    :catchall_0
    move-exception v2

    .line 282
    const-string/jumbo v3, "run: "

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/h;->a()V

    .line 289
    .line 290
    .line 291
    :goto_1
    return-void
.end method
