.class Lcom/qq/e/comm/plugin/base/ad/e/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/e/f;

.field private b:I

.field private final c:I

.field private final d:I


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/e/f;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->b:I

    const-string/jumbo p1, "exposureCheckTimes"

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->c:I

    const-string/jumbo p1, "exposureCheckAreaPercent"

    const/16 v0, 0x32

    .line 4
    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/base/ad/e/f;Lcom/qq/e/comm/plugin/base/ad/e/f$1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/e/f$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/e/f;)V

    return-void
.end method

.method private a()Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "print check params limitTimes = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", areaPercent = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->h(Lcom/qq/e/comm/plugin/base/ad/e/f;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/e/e;->a()Lcom/qq/e/comm/plugin/base/ad/e/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/e/f;->i(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/e/e;->a(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "trace id is already exposured "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/e/f;->i(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->f(Lcom/qq/e/comm/plugin/base/ad/e/f;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x1

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->j(Lcom/qq/e/comm/plugin/base/ad/e/f;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->k(Lcom/qq/e/comm/plugin/base/ad/e/f;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->l(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->l(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->m(Lcom/qq/e/comm/plugin/base/ad/e/f;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v3, 0x2

    .line 157
    if-eq v0, v3, :cond_1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/view/View;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/h;->a(Landroid/view/View;)D

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->d:I

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    const/high16 v5, 0x42c80000    # 100.0f

    .line 180
    .line 181
    div-float/2addr v0, v5

    .line 182
    float-to-double v5, v0

    .line 183
    cmpg-double v0, v3, v5

    .line 184
    .line 185
    if-gez v0, :cond_2

    .line 186
    .line 187
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->b:I

    .line 188
    .line 189
    return v1

    .line 190
    :cond_2
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->b:I

    .line 191
    .line 192
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->c:I

    .line 193
    .line 194
    if-lt v0, v1, :cond_4

    .line 195
    .line 196
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/e/e;->a()Lcom/qq/e/comm/plugin/base/ad/e/e;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 209
    .line 210
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/e/f;->h(Lcom/qq/e/comm/plugin/base/ad/e/f;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eqz v3, :cond_3

    .line 215
    .line 216
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 217
    .line 218
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/e/f;->i(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    goto :goto_0

    .line 223
    :cond_3
    const/4 v3, 0x0

    .line 224
    :goto_0
    invoke-virtual {v0, v1, v3}, Lcom/qq/e/comm/plugin/base/ad/e/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->l(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/qq/e/comm/pi/TangramExposureCallback;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/TangramExposureCallback;->onExposure(Ljava/lang/ref/WeakReference;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 249
    .line 250
    const/4 v1, 0x3

    .line 251
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/e/f;->a(Lcom/qq/e/comm/plugin/base/ad/e/f;I)I

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->f(Lcom/qq/e/comm/plugin/base/ad/e/f;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->b:I

    .line 260
    .line 261
    add-int/2addr v0, v2

    .line 262
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->b:I

    .line 263
    .line 264
    return v2

    .line 265
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, "check failed : isViewDestroyed "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 277
    .line 278
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/e/f;->j(Lcom/qq/e/comm/plugin/base/ad/e/f;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, " isViewOnForeground "

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 292
    .line 293
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/e/f;->k(Lcom/qq/e/comm/plugin/base/ad/e/f;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v3, " status "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 307
    .line 308
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/e/f;->m(Lcom/qq/e/comm/plugin/base/ad/e/f;)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v3, " no callback :"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 322
    .line 323
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/e/f;->l(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_7

    .line 328
    .line 329
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 330
    .line 331
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/e/f;->l(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v3, :cond_6

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_6
    move v2, v1

    .line 343
    :cond_7
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 354
    .line 355
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->f(Lcom/qq/e/comm/plugin/base/ad/e/f;)V

    .line 356
    .line 357
    .line 358
    return v1
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->g(Lcom/qq/e/comm/plugin/base/ad/e/f;)Lcom/qq/e/comm/plugin/base/ad/e/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0xc8

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
