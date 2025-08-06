.class Lcom/tencent/mobileqq/app/ScreenShot$b;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/ScreenShot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final C:Landroid/graphics/Matrix;

.field D:I

.field E:I

.field F:I

.field G:I

.field H:I

.field I:Z

.field J:I

.field final synthetic K:Lcom/tencent/mobileqq/app/ScreenShot;

.field d:Landroid/graphics/Bitmap;

.field final e:Landroid/graphics/Paint;

.field final f:Landroid/graphics/Paint;

.field final h:Landroid/graphics/Rect;

.field final i:Landroid/graphics/Rect;

.field final m:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/ScreenShot;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/ScreenShot$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->f:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->i:Landroid/graphics/Rect;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->C:Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const-string/jumbo v1, "ScreenShot"

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->I:Z

    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    const/high16 v8, -0x80000000

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    iput-boolean v10, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->I:Z

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->d:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Canvas;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->d:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->C:Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->C:Landroid/graphics/Matrix;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->C:Landroid/graphics/Matrix;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    neg-int v4, v4

    .line 67
    int-to-float v4, v4

    .line 68
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    neg-int v3, v3

    .line 71
    int-to-float v3, v3

    .line 72
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->C:Landroid/graphics/Matrix;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    const/4 v2, 0x0

    .line 91
    iput-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->d:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    const-string/jumbo v2, ""

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, ":"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v1, v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 155
    .line 156
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-float v4, v0

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-float v5, v0

    .line 173
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 174
    .line 175
    move-object v1, p1

    .line 176
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "save and hide"

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ScreenShot;->t(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ScreenShot;->d(Lcom/tencent/mobileqq/app/ScreenShot;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->d:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    if-nez v0, :cond_1

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->d:Landroid/content/Context;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v1, 0x7f126e98

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ScreenShot;->b(Lcom/tencent/mobileqq/app/ScreenShot;)Landroid/os/Handler;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v9, v10, v10, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 234
    .line 235
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 238
    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    int-to-float v4, v0

    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 248
    .line 249
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 250
    .line 251
    int-to-float v5, v0

    .line 252
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 253
    .line 254
    move-object v1, p1

    .line 255
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 259
    .line 260
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 261
    .line 262
    int-to-float v3, v0

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    int-to-float v4, v0

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    int-to-float v5, v0

    .line 273
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 274
    .line 275
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 279
    .line 280
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 281
    .line 282
    int-to-float v3, v1

    .line 283
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 284
    .line 285
    int-to-float v4, v1

    .line 286
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 287
    .line 288
    int-to-float v5, v0

    .line 289
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 290
    .line 291
    move-object v1, p1

    .line 292
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 296
    .line 297
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 298
    .line 299
    int-to-float v2, v1

    .line 300
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 301
    .line 302
    int-to-float v3, v0

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    int-to-float v4, v0

    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 309
    .line 310
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 311
    .line 312
    int-to-float v5, v0

    .line 313
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 314
    .line 315
    move-object v1, p1

    .line 316
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 320
    .line 321
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 327
    .line 328
    const/16 v1, -0x41cf

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 334
    .line 335
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 336
    .line 337
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_3

    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    div-int/2addr v0, v9

    .line 353
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 354
    .line 355
    iget-object v1, v1, Lcom/tencent/mobileqq/app/ScreenShot;->I:Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    div-int/2addr v1, v9

    .line 362
    sub-int/2addr v0, v1

    .line 363
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    div-int/2addr v1, v9

    .line 368
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 369
    .line 370
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->I:Landroid/graphics/drawable/Drawable;

    .line 371
    .line 372
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    div-int/2addr v2, v9

    .line 377
    sub-int/2addr v1, v2

    .line 378
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 379
    .line 380
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->I:Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    add-int/2addr v2, v0

    .line 387
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 388
    .line 389
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ScreenShot;->I:Landroid/graphics/drawable/Drawable;

    .line 390
    .line 391
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    add-int/2addr v3, v1

    .line 396
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 405
    .line 406
    iget-object v5, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 407
    .line 408
    iget-object v5, v5, Lcom/tencent/mobileqq/app/ScreenShot;->I:Landroid/graphics/drawable/Drawable;

    .line 409
    .line 410
    invoke-virtual {v5, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->I:Landroid/graphics/drawable/Drawable;

    .line 416
    .line 417
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->f:Landroid/graphics/Paint;

    .line 421
    .line 422
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 431
    .line 432
    const/high16 v2, 0x41a00000    # 20.0f

    .line 433
    .line 434
    mul-float/2addr v1, v2

    .line 435
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->f:Landroid/graphics/Paint;

    .line 439
    .line 440
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->f:Landroid/graphics/Paint;

    .line 444
    .line 445
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->f:Landroid/graphics/Paint;

    .line 451
    .line 452
    const/4 v1, -0x1

    .line 453
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->f:Landroid/graphics/Paint;

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    const/high16 v2, 0x40000000    # 2.0f

    .line 460
    .line 461
    mul-float v5, v4, v2

    .line 462
    .line 463
    invoke-virtual {v0, v2, v1, v5, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 467
    .line 468
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->d:Landroid/content/Context;

    .line 469
    .line 470
    const v1, 0x7f127273

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    div-int/2addr v1, v9

    .line 482
    int-to-float v1, v1

    .line 483
    int-to-float v2, v3

    .line 484
    const/high16 v3, 0x41d00000    # 26.0f

    .line 485
    .line 486
    mul-float/2addr v4, v3

    .line 487
    add-float/2addr v2, v4

    .line 488
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->f:Landroid/graphics/Paint;

    .line 489
    .line 490
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 491
    .line 492
    .line 493
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->J:I

    .line 494
    .line 495
    const v1, 0x186a1

    .line 496
    .line 497
    .line 498
    if-eq v0, v1, :cond_4

    .line 499
    .line 500
    if-eqz v0, :cond_4

    .line 501
    .line 502
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 503
    .line 504
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 507
    .line 508
    .line 509
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 510
    .line 511
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 512
    .line 513
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 514
    .line 515
    iget-object v1, v1, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 516
    .line 517
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    div-int/2addr v1, v9

    .line 522
    sub-int/2addr v0, v1

    .line 523
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 524
    .line 525
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 526
    .line 527
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 528
    .line 529
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 530
    .line 531
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    div-int/2addr v2, v9

    .line 536
    sub-int/2addr v1, v2

    .line 537
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 538
    .line 539
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 540
    .line 541
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    add-int/2addr v2, v0

    .line 546
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 547
    .line 548
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 549
    .line 550
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    add-int/2addr v3, v1

    .line 555
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 556
    .line 557
    iget-object v4, v4, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 558
    .line 559
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 560
    .line 561
    .line 562
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 563
    .line 564
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 565
    .line 566
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 570
    .line 571
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 572
    .line 573
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 574
    .line 575
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 576
    .line 577
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    div-int/2addr v2, v9

    .line 582
    sub-int/2addr v0, v2

    .line 583
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 584
    .line 585
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 586
    .line 587
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    add-int/2addr v2, v0

    .line 592
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 593
    .line 594
    iget-object v4, v4, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 595
    .line 596
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 597
    .line 598
    .line 599
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 600
    .line 601
    iget-object v1, v1, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 602
    .line 603
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 604
    .line 605
    .line 606
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 607
    .line 608
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 609
    .line 610
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 611
    .line 612
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 613
    .line 614
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    div-int/2addr v3, v9

    .line 619
    sub-int/2addr v1, v3

    .line 620
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 621
    .line 622
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 623
    .line 624
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    add-int/2addr v3, v1

    .line 629
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 630
    .line 631
    iget-object v4, v4, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 632
    .line 633
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 634
    .line 635
    .line 636
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 637
    .line 638
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 639
    .line 640
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 644
    .line 645
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 646
    .line 647
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 648
    .line 649
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 650
    .line 651
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    div-int/2addr v2, v9

    .line 656
    sub-int/2addr v0, v2

    .line 657
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 658
    .line 659
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 660
    .line 661
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    add-int/2addr v2, v0

    .line 666
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 667
    .line 668
    iget-object v4, v4, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 669
    .line 670
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 671
    .line 672
    .line 673
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 674
    .line 675
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->J:Landroid/graphics/drawable/Drawable;

    .line 676
    .line 677
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 678
    .line 679
    .line 680
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ScreenShot$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->E:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->h:Landroid/view/Window;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, v1

    .line 45
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 70
    .line 71
    iget-object v4, v4, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-lez v0, :cond_6

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-lez v0, :cond_6

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->I:Z

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const-string/jumbo v2, "CliOper"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "0X8005007"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v6, "0X8005007"

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    const-string/jumbo p1, "1"

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    const-string/jumbo p1, "0"

    .line 186
    .line 187
    .line 188
    :goto_2
    move-object v9, p1

    .line 189
    const-string/jumbo v10, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v11, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v12, ""

    .line 196
    .line 197
    .line 198
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 202
    .line 203
    .line 204
    :cond_6
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ScreenShot$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/app/ScreenShot;->E:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    const/high16 v3, 0x42b40000    # 90.0f

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-object v2, v0, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v4, v2, :cond_3

    .line 60
    .line 61
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v0, v2, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    neg-int v2, v2

    .line 84
    div-int/2addr v2, v1

    .line 85
    int-to-float v2, v2

    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    neg-int v4, v4

    .line 95
    div-int/2addr v4, v1

    .line 96
    int-to-float v4, v4

    .line 97
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    div-int/2addr v2, v1

    .line 116
    int-to-float v2, v2

    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    div-int/2addr v3, v1

    .line 126
    int-to-float v1, v3

    .line 127
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 141
    .line 142
    iget-object v5, v4, Lcom/tencent/mobileqq/app/ScreenShot;->F:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    if-nez v5, :cond_2

    .line 145
    .line 146
    if-lez v0, :cond_2

    .line 147
    .line 148
    if-lez v2, :cond_2

    .line 149
    .line 150
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 151
    .line 152
    invoke-static {v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v4, Lcom/tencent/mobileqq/app/ScreenShot;->F:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->F:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    if-eqz v2, :cond_2

    .line 163
    .line 164
    new-instance v2, Landroid/graphics/Canvas;

    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 167
    .line 168
    iget-object v4, v4, Lcom/tencent/mobileqq/app/ScreenShot;->F:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 174
    .line 175
    iget-object v4, v4, Lcom/tencent/mobileqq/app/ScreenShot;->h:Landroid/view/Window;

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 185
    .line 186
    iget-object v4, v2, Lcom/tencent/mobileqq/app/ScreenShot;->F:Landroid/graphics/Bitmap;

    .line 187
    .line 188
    iput-object v4, v2, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-exception v2

    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_2

    .line 197
    .line 198
    const-string/jumbo v4, "mqq"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, ""

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 213
    .line 214
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 215
    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eq v2, v0, :cond_3

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 227
    .line 228
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    neg-int v2, v2

    .line 235
    div-int/2addr v2, v1

    .line 236
    int-to-float v2, v2

    .line 237
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 238
    .line 239
    iget-object v4, v4, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 240
    .line 241
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    neg-int v4, v4

    .line 246
    div-int/2addr v4, v1

    .line 247
    int-to-float v4, v4

    .line 248
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 257
    .line 258
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    div-int/2addr v2, v1

    .line 267
    int-to-float v2, v2

    .line 268
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 269
    .line 270
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    div-int/2addr v3, v1

    .line 277
    int-to-float v1, v3

    .line 278
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 279
    .line 280
    .line 281
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 282
    .line 283
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->G:Landroid/graphics/Bitmap;

    .line 284
    .line 285
    if-eqz v0, :cond_4

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->m:Landroid/graphics/Matrix;

    .line 288
    .line 289
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->J:I

    .line 295
    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    const v1, 0x186a1

    .line 299
    .line 300
    .line 301
    if-eq v0, v1, :cond_5

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 304
    .line 305
    const/high16 v1, 0x40400000    # 3.0f

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 311
    .line 312
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 313
    .line 314
    const/4 v2, 0x4

    .line 315
    new-array v2, v2, [F

    .line 316
    .line 317
    fill-array-data v2, :array_0

    .line 318
    .line 319
    .line 320
    iget v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->H:I

    .line 321
    .line 322
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    iput v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->H:I

    .line 325
    .line 326
    int-to-float v3, v3

    .line 327
    invoke-direct {v1, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 338
    .line 339
    const/high16 v1, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 348
    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    iput v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->H:I

    .line 352
    .line 353
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 354
    .line 355
    const/16 v1, -0x41cf

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 361
    .line 362
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 363
    .line 364
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 365
    .line 366
    if-le v1, v2, :cond_6

    .line 367
    .line 368
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 369
    .line 370
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 371
    .line 372
    :cond_6
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 373
    .line 374
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 375
    .line 376
    if-le v1, v2, :cond_7

    .line 377
    .line 378
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 379
    .line 380
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 381
    .line 382
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/ScreenShot$b;->b(Landroid/graphics/Canvas;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    nop

    .line 387
    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
        0x41000000    # 8.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ScreenShot$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x186a5

    .line 28
    .line 29
    .line 30
    const v2, 0x186a4

    .line 31
    .line 32
    .line 33
    const v3, 0x186a1

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v0, :cond_b

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v0, v5, :cond_8

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    if-eq v0, v5, :cond_1

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->F:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-int v0, v0

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->G:I

    .line 60
    .line 61
    iget v6, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->J:I

    .line 62
    .line 63
    if-ne v6, v2, :cond_3

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->F:I

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->D:I

    .line 68
    .line 69
    sub-int v2, v1, v2

    .line 70
    .line 71
    iget v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->E:I

    .line 72
    .line 73
    sub-int v3, v0, v3

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->D:I

    .line 76
    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->E:I

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    add-int/2addr v1, v2

    .line 84
    if-ltz v1, :cond_2

    .line 85
    .line 86
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    add-int/2addr v0, v2

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-gt v0, v1, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    add-int/2addr v1, v2

    .line 100
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    add-int/2addr v1, v2

    .line 105
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 106
    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 108
    .line 109
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 110
    .line 111
    add-int/2addr v1, v3

    .line 112
    if-ltz v1, :cond_7

    .line 113
    .line 114
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    add-int/2addr v0, v3

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-gt v0, v1, :cond_7

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 124
    .line 125
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 126
    .line 127
    add-int/2addr v1, v3

    .line 128
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    add-int/2addr v1, v3

    .line 133
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_3
    if-ne v6, v3, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 140
    .line 141
    iget v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->D:I

    .line 142
    .line 143
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    iget v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->E:I

    .line 146
    .line 147
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    iget v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->F:I

    .line 150
    .line 151
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 152
    .line 153
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    if-ne v6, v1, :cond_7

    .line 157
    .line 158
    iget v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->F:I

    .line 159
    .line 160
    iget v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->D:I

    .line 161
    .line 162
    sub-int/2addr v1, v2

    .line 163
    iget v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->E:I

    .line 164
    .line 165
    sub-int/2addr v0, v2

    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->i:Landroid/graphics/Rect;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 171
    .line 172
    .line 173
    iget v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->D:I

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 176
    .line 177
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    div-int/2addr v3, v5

    .line 184
    add-int/2addr v6, v3

    .line 185
    if-ge v2, v6, :cond_5

    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 188
    .line 189
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    add-int/2addr v3, v1

    .line 192
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 193
    .line 194
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 202
    .line 203
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 204
    .line 205
    add-int/2addr v3, v1

    .line 206
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput v1, v2, Landroid/graphics/Rect;->right:I

    .line 217
    .line 218
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->E:I

    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 221
    .line 222
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    div-int/2addr v2, v5

    .line 229
    add-int/2addr v3, v2

    .line 230
    if-ge v1, v3, :cond_6

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 233
    .line 234
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 235
    .line 236
    add-int/2addr v2, v0

    .line 237
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 238
    .line 239
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput v0, v1, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 247
    .line 248
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 249
    .line 250
    add-int/2addr v2, v0

    .line 251
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 262
    .line 263
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->i:Landroid/widget/Button;

    .line 266
    .line 267
    const/16 v1, 0x8

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->m:Landroid/widget/Button;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->C:Landroid/widget/Button;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->D:Landroid/widget/Button;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v1, 0x5

    .line 309
    if-ge v0, v1, :cond_9

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 314
    .line 315
    .line 316
    move v0, v5

    .line 317
    goto :goto_2

    .line 318
    :cond_9
    move v0, v4

    .line 319
    :goto_2
    if-nez v0, :cond_a

    .line 320
    .line 321
    const v0, 0x186a2

    .line 322
    .line 323
    .line 324
    iput v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->J:I

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 327
    .line 328
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/app/ScreenShot;->e(Lcom/tencent/mobileqq/app/ScreenShot;Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_a
    iput v4, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->J:I

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 335
    .line 336
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/app/ScreenShot;->e(Lcom/tencent/mobileqq/app/ScreenShot;Z)V

    .line 337
    .line 338
    .line 339
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    float-to-int v0, v0

    .line 349
    iput v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->D:I

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    float-to-int v0, v0

    .line 356
    iput v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->E:I

    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_e

    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 367
    .line 368
    iget v5, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->D:I

    .line 369
    .line 370
    iget v6, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->E:I

    .line 371
    .line 372
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_c

    .line 377
    .line 378
    iput v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->J:I

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_c
    new-instance v0, Landroid/graphics/Rect;

    .line 382
    .line 383
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 384
    .line 385
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 386
    .line 387
    add-int/lit8 v5, v5, -0x14

    .line 388
    .line 389
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 390
    .line 391
    add-int/lit8 v6, v6, -0x14

    .line 392
    .line 393
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 394
    .line 395
    add-int/lit8 v7, v7, 0x14

    .line 396
    .line 397
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 398
    .line 399
    add-int/lit8 v2, v2, 0x14

    .line 400
    .line 401
    invoke-direct {v0, v5, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 402
    .line 403
    .line 404
    iget v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->D:I

    .line 405
    .line 406
    iget v5, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->E:I

    .line 407
    .line 408
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_d

    .line 413
    .line 414
    iput v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->J:I

    .line 415
    .line 416
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->i:Landroid/graphics/Rect;

    .line 417
    .line 418
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->h:Landroid/graphics/Rect;

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 427
    .line 428
    .line 429
    iput v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->J:I

    .line 430
    .line 431
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 432
    .line 433
    const/high16 v1, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->e:Landroid/graphics/Paint;

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 445
    .line 446
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/app/ScreenShot;->e(Lcom/tencent/mobileqq/app/ScreenShot;Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_e
    iput v3, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->J:I

    .line 451
    .line 452
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$b;->K:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 453
    .line 454
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/app/ScreenShot;->e(Lcom/tencent/mobileqq/app/ScreenShot;Z)V

    .line 455
    .line 456
    .line 457
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 458
    .line 459
    .line 460
    :goto_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    return p1
.end method
