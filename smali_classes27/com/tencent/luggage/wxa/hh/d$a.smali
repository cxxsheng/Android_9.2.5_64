.class public Lcom/tencent/luggage/wxa/hh/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hh/d;-><init>(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/nb/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/hh/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/hh/d;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hh/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/d;->f(Lcom/tencent/luggage/wxa/hh/d;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "MicroMsg.OnTouchListenerImpl"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "check long press timeout, but pressed is false or pointer is null."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/d;->g(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "check long press timeout, view removed"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/luggage/wxa/hh/d;->a()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/hh/d;->a()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/d;->g(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hh/d;->a(Landroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/d;->g(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/e;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/luggage/wxa/hh/d;->h(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget v3, v3, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 84
    .line 85
    iget v4, v1, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 86
    .line 87
    sub-float/2addr v3, v4

    .line 88
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/high16 v4, 0x3f800000    # 1.0f

    .line 93
    .line 94
    cmpl-float v3, v3, v4

    .line 95
    .line 96
    if-gtz v3, :cond_8

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/luggage/wxa/hh/d;->h(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget v3, v3, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 105
    .line 106
    iget v1, v1, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 107
    .line 108
    sub-float/2addr v3, v1

    .line 109
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    cmpl-float v1, v1, v4

    .line 114
    .line 115
    if-lez v1, :cond_3

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/d;->i(Lcom/tencent/luggage/wxa/hh/d;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/4 v3, 0x1

    .line 130
    if-eq v1, v3, :cond_4

    .line 131
    .line 132
    const-string/jumbo v0, "check long press timeout, but more then one point."

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/d;->j(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget v1, v1, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 148
    .line 149
    invoke-static {v4}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget v4, v4, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 154
    .line 155
    sub-float/2addr v1, v4

    .line 156
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 161
    .line 162
    invoke-static {v4}, Lcom/tencent/luggage/wxa/hh/d;->b(Lcom/tencent/luggage/wxa/hh/d;)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    cmpl-float v1, v1, v4

    .line 167
    .line 168
    const/4 v4, 0x3

    .line 169
    const/4 v5, 0x2

    .line 170
    const/4 v6, 0x4

    .line 171
    const/4 v7, 0x0

    .line 172
    if-gtz v1, :cond_7

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/d;->j(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v1, v1, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 181
    .line 182
    iget-object v8, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 183
    .line 184
    invoke-static {v8}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget v8, v8, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 189
    .line 190
    sub-float/2addr v1, v8

    .line 191
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget-object v8, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 196
    .line 197
    invoke-static {v8}, Lcom/tencent/luggage/wxa/hh/d;->b(Lcom/tencent/luggage/wxa/hh/d;)F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    cmpl-float v1, v1, v8

    .line 202
    .line 203
    if-lez v1, :cond_5

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_5
    new-array v1, v6, [Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v6, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 210
    .line 211
    invoke-static {v6}, Lcom/tencent/luggage/wxa/hh/d;->j(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget v6, v6, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 216
    .line 217
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    aput-object v6, v1, v7

    .line 222
    .line 223
    iget-object v6, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 224
    .line 225
    invoke-static {v6}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iget v6, v6, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 230
    .line 231
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    aput-object v6, v1, v3

    .line 236
    .line 237
    iget-object v6, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 238
    .line 239
    invoke-static {v6}, Lcom/tencent/luggage/wxa/hh/d;->j(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget v6, v6, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    aput-object v6, v1, v5

    .line 250
    .line 251
    iget-object v5, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 252
    .line 253
    invoke-static {v5}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget v5, v5, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 258
    .line 259
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    aput-object v5, v1, v4

    .line 264
    .line 265
    const-string/jumbo v4, "check long press timeout, publish event(%s, %s, %s, %s)."

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lorg/json/JSONObject;

    .line 272
    .line 273
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 274
    .line 275
    .line 276
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 277
    .line 278
    invoke-static {v2}, Lcom/tencent/luggage/wxa/hh/d;->c(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string/jumbo v4, ""

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0, v4}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v0, "touch"

    .line 293
    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 296
    .line 297
    invoke-static {v2}, Lcom/tencent/luggage/wxa/hh/d;->j(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/hh/e$f;->a()Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    .line 307
    .line 308
    :catch_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hh/d;->c(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string/jumbo v2, "disableScroll"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2, v7}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_6

    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 324
    .line 325
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hh/d;->e(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/MotionEvent;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/hh/d;Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 337
    .line 338
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hh/d;->d(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/MotionEvent;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->setAction(I)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 346
    .line 347
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hh/d;->c(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string/jumbo v2, "fakeDownEvent"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 358
    .line 359
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hh/d;->g(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 371
    .line 372
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hh/d;->g(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0, v7}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 380
    .line 381
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hh/d;->g(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 386
    .line 387
    invoke-static {v3}, Lcom/tencent/luggage/wxa/hh/d;->d(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/MotionEvent;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/hh/d;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 396
    .line 397
    .line 398
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 399
    .line 400
    iget-object v2, p0, Lcom/tencent/luggage/wxa/hh/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 401
    .line 402
    new-instance v3, Lcom/tencent/luggage/wxa/hh/e$a;

    .line 403
    .line 404
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/hh/e$a;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/hh/d;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/k0;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_7
    :goto_0
    new-array v0, v6, [Ljava/lang/Object;

    .line 416
    .line 417
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 418
    .line 419
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/d;->j(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget v1, v1, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 424
    .line 425
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    aput-object v1, v0, v7

    .line 430
    .line 431
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 432
    .line 433
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget v1, v1, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 438
    .line 439
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    aput-object v1, v0, v3

    .line 444
    .line 445
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 446
    .line 447
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/d;->j(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iget v1, v1, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 452
    .line 453
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    aput-object v1, v0, v5

    .line 458
    .line 459
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/d$a;->b:Lcom/tencent/luggage/wxa/hh/d;

    .line 460
    .line 461
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iget v1, v1, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 466
    .line 467
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    aput-object v1, v0, v4

    .line 472
    .line 473
    const-string/jumbo v1, "check long press timeout, but point has moved(%s, %s, %s, %s)."

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_8
    :goto_1
    const-string/jumbo v0, "check long press timeout, but view has moved."

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void
.end method
