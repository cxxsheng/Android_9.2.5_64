.class final Lcom/tencent/mapsdk/internal/bm$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/bm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/bm;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bm;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bm$1;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_10

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mapsdk/internal/gc;

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mapsdk/internal/gc;->f:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm$1;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bm;->c:Lcom/tencent/mapsdk/internal/sl;

    .line 16
    .line 17
    if-eqz v0, :cond_10

    .line 18
    .line 19
    iget-boolean v1, p1, Lcom/tencent/mapsdk/internal/gc;->g:Z

    .line 20
    .line 21
    iget-boolean p1, p1, Lcom/tencent/mapsdk/internal/gc;->h:Z

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mapsdk/internal/sl$4;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/mapsdk/internal/sl$4;-><init>(Lcom/tencent/mapsdk/internal/sl;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_a

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm$1;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    .line 42
    .line 43
    if-eqz v0, :cond_10

    .line 44
    .line 45
    iget v2, p1, Lcom/tencent/mapsdk/internal/gc;->i:I

    .line 46
    .line 47
    iget-wide v3, p1, Lcom/tencent/mapsdk/internal/gc;->j:D

    .line 48
    .line 49
    iput v2, v0, Lcom/tencent/mapsdk/internal/sj;->k:I

    .line 50
    .line 51
    iput-wide v3, v0, Lcom/tencent/mapsdk/internal/sj;->l:D

    .line 52
    .line 53
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/sj;->a:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-gtz p1, :cond_2

    .line 60
    .line 61
    const/16 p1, 0x3e8

    .line 62
    .line 63
    :cond_2
    int-to-float p1, p1

    .line 64
    const/high16 v2, 0x40800000    # 4.0f

    .line 65
    .line 66
    div-float/2addr p1, v2

    .line 67
    float-to-double v2, p1

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    double-to-int p1, v2

    .line 73
    iget v2, v0, Lcom/tencent/mapsdk/internal/sj;->d:I

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    const/high16 v3, 0x40400000    # 3.0f

    .line 77
    .line 78
    mul-float/2addr v2, v3

    .line 79
    const/high16 v3, 0x41000000    # 8.0f

    .line 80
    .line 81
    div-float/2addr v2, v3

    .line 82
    float-to-double v2, v2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    const/high16 v4, 0x40c00000    # 6.0f

    .line 88
    .line 89
    iget v5, v0, Lcom/tencent/mapsdk/internal/sj;->j:F

    .line 90
    .line 91
    mul-float/2addr v5, v4

    .line 92
    float-to-double v4, v5

    .line 93
    sub-double/2addr v2, v4

    .line 94
    double-to-int v2, v2

    .line 95
    sget-object v3, Lcom/tencent/mapsdk/internal/sj;->f:[F

    .line 96
    .line 97
    array-length v4, v3

    .line 98
    iget v5, v0, Lcom/tencent/mapsdk/internal/sj;->k:I

    .line 99
    .line 100
    iget v6, v0, Lcom/tencent/mapsdk/internal/sj;->p:I

    .line 101
    .line 102
    sub-int/2addr v5, v6

    .line 103
    if-gez v5, :cond_3

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    :cond_3
    if-lt v5, v4, :cond_4

    .line 107
    .line 108
    add-int/lit8 v5, v4, -0x1

    .line 109
    .line 110
    :cond_4
    aget v1, v3, v5

    .line 111
    .line 112
    iget v3, v0, Lcom/tencent/mapsdk/internal/sj;->g:F

    .line 113
    .line 114
    cmpl-float v3, v3, v1

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    iput v1, v0, Lcom/tencent/mapsdk/internal/sj;->g:F

    .line 119
    .line 120
    new-instance v3, Lcom/tencent/mapsdk/internal/sj$5;

    .line 121
    .line 122
    invoke-direct {v3, v0}, Lcom/tencent/mapsdk/internal/sj$5;-><init>(Lcom/tencent/mapsdk/internal/sj;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    int-to-float v3, p1

    .line 129
    iget-wide v4, v0, Lcom/tencent/mapsdk/internal/sj;->l:D

    .line 130
    .line 131
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    cmpl-double v6, v4, v6

    .line 134
    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    float-to-double v6, v1

    .line 138
    div-double/2addr v6, v4

    .line 139
    double-to-float v3, v6

    .line 140
    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput v3, v0, Lcom/tencent/mapsdk/internal/sj;->i:I

    .line 145
    .line 146
    if-le v3, v2, :cond_7

    .line 147
    .line 148
    iput v2, v0, Lcom/tencent/mapsdk/internal/sj;->i:I

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    if-ge v3, p1, :cond_8

    .line 152
    .line 153
    iput p1, v0, Lcom/tencent/mapsdk/internal/sj;->i:I

    .line 154
    .line 155
    :cond_8
    :goto_0
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 156
    .line 157
    cmpl-float v2, v1, p1

    .line 158
    .line 159
    if-ltz v2, :cond_9

    .line 160
    .line 161
    div-float/2addr v1, p1

    .line 162
    const-string/jumbo p1, "\u516c\u91cc"

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    const-string/jumbo p1, "\u7c73"

    .line 167
    .line 168
    .line 169
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    float-to-int v1, v1

    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/sj;->h:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/sj;->f()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_a
    const/4 v2, 0x3

    .line 192
    if-ne v0, v2, :cond_e

    .line 193
    .line 194
    sget v2, Lcom/tencent/mapsdk/internal/ho;->i:I

    .line 195
    .line 196
    if-ne v2, v1, :cond_e

    .line 197
    .line 198
    sget-object p1, Lcom/tencent/mapsdk/internal/tf;->c:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v0, "wechat"

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_b

    .line 208
    .line 209
    return-void

    .line 210
    :cond_b
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm$1;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-nez p1, :cond_c

    .line 219
    .line 220
    return-void

    .line 221
    :cond_c
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm$1;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bm;->e:Lcom/tencent/mapsdk/internal/pz;

    .line 224
    .line 225
    if-nez v1, :cond_d

    .line 226
    .line 227
    new-instance v1, Lcom/tencent/mapsdk/internal/pz;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bm$1;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 238
    .line 239
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 240
    .line 241
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 242
    .line 243
    invoke-direct {v1, v2, v3}, Lcom/tencent/mapsdk/internal/pz;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/bm;->e:Lcom/tencent/mapsdk/internal/pz;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm$1;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bm;->e:Lcom/tencent/mapsdk/internal/pz;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bm;->f:Lcom/tencent/mapsdk/internal/qa$a;

    .line 253
    .line 254
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/pz;->b:Lcom/tencent/mapsdk/internal/qa$a;

    .line 255
    .line 256
    :cond_d
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm$1;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bm;->e:Lcom/tencent/mapsdk/internal/pz;

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/pz;->a(Landroid/view/ViewGroup;Landroid/os/Bundle;)Z

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_e
    const/4 v1, 0x2

    .line 266
    if-ne v0, v1, :cond_10

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm$1;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 269
    .line 270
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 271
    .line 272
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/tr;->R:Z

    .line 273
    .line 274
    if-eqz v0, :cond_10

    .line 275
    .line 276
    iget p1, p1, Lcom/tencent/mapsdk/internal/gc;->l:I

    .line 277
    .line 278
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/v;->b(I)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm$1;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 287
    .line 288
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 289
    .line 290
    if-eqz p1, :cond_f

    .line 291
    .line 292
    const-string/jumbo p1, "compass_dark.png"

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_f
    const-string/jumbo p1, "compass.png"

    .line 297
    .line 298
    .line 299
    :goto_2
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 300
    .line 301
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 302
    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 306
    .line 307
    const-wide/16 v3, 0x0

    .line 308
    .line 309
    cmp-long v1, v3, v1

    .line 310
    .line 311
    if-eqz v1, :cond_10

    .line 312
    .line 313
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$151;

    .line 314
    .line 315
    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$151;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 319
    .line 320
    .line 321
    :cond_10
    return-void
.end method
