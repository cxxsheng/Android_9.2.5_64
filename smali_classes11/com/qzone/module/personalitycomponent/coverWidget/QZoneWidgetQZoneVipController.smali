.class public Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;
.super Lcom/qzone/module/personalitycomponent/coverWidget/b;
.source "P"


# instance fields
.field private A:I

.field private A0:I

.field private B:I

.field private B0:Ljava/lang/String;

.field private C:I

.field private C0:Ljava/lang/String;

.field private D:I

.field private D0:Ljava/lang/String;

.field private E:I

.field private E0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field private F:I

.field private F0:Landroid/view/View$OnClickListener;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:Z

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:I

.field private Y:Landroid/graphics/drawable/Drawable$Callback;

.field private Z:Landroid/graphics/Paint;

.field private a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

.field private b0:Landroid/graphics/drawable/Drawable;

.field private c0:Z

.field private d0:Z

.field public e0:Z

.field private f0:Z

.field private g0:I

.field private h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

.field private h0:I

.field private i:I

.field private i0:Landroid/graphics/Bitmap;

.field private j:I

.field private j0:Landroid/graphics/Bitmap;

.field private k:I

.field private k0:Landroid/graphics/Bitmap;

.field private l:I

.field private l0:Landroid/graphics/NinePatch;

.field private m:I

.field private m0:Landroid/graphics/NinePatch;

.field private n:I

.field private n0:Landroid/graphics/NinePatch;

.field private o:I

.field private o0:Landroid/graphics/Rect;

.field private p:I

.field private p0:Landroid/graphics/Rect;

.field private q:I

.field private q0:Landroid/graphics/Rect;

.field private r:I

.field private r0:Landroid/graphics/Bitmap;

.field private s:I

.field private s0:Landroid/graphics/drawable/Drawable;

.field private t:I

.field private t0:Landroid/graphics/Bitmap;

.field private u:I

.field private u0:Landroid/graphics/drawable/Drawable;

.field private v:I

.field private v0:Landroid/graphics/Paint;

.field private w:I

.field private w0:Landroid/graphics/RectF;

.field private x:I

.field private x0:I

.field private y:I

.field private y0:I

.field private z:I

.field private z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/b;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->t:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->u:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->L:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->c0:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->e0:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 20
    .line 21
    const/high16 v1, 0x40a00000    # 5.0f

    .line 22
    .line 23
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x0:I

    .line 28
    .line 29
    const/high16 v2, 0x40400000    # 3.0f

    .line 30
    .line 31
    invoke-static {v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y0:I

    .line 36
    .line 37
    new-instance v3, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$d;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$d;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->E0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 43
    .line 44
    new-instance v3, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->F0:Landroid/view/View$OnClickListener;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->e:Landroid/os/Handler;

    .line 52
    .line 53
    const/16 p2, 0x3e8

    .line 54
    .line 55
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->a:I

    .line 56
    .line 57
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->w0:Landroid/graphics/RectF;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    const/high16 p1, 0x41500000    # 13.0f

    .line 71
    .line 72
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->i:I

    .line 77
    .line 78
    const/high16 p2, 0x40e00000    # 7.0f

    .line 79
    .line 80
    invoke-static {p2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->j:I

    .line 85
    .line 86
    const/high16 v3, 0x40d00000    # 6.5f

    .line 87
    .line 88
    invoke-static {v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iput v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->k:I

    .line 93
    .line 94
    const/high16 v3, 0x41f00000    # 30.0f

    .line 95
    .line 96
    invoke-static {v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->l:I

    .line 101
    .line 102
    const/high16 v4, 0x42240000    # 41.0f

    .line 103
    .line 104
    invoke-static {v4}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iput v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->m:I

    .line 109
    .line 110
    const/high16 v4, -0x3f200000    # -7.0f

    .line 111
    .line 112
    invoke-static {v4}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iput v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->n:I

    .line 117
    .line 118
    const/high16 v4, 0x41c80000    # 25.0f

    .line 119
    .line 120
    invoke-static {v4}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iput v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->p:I

    .line 125
    .line 126
    invoke-static {v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iput v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->q:I

    .line 131
    .line 132
    const/high16 v5, -0x3e200000    # -28.0f

    .line 133
    .line 134
    invoke-static {v5}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iput v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->r:I

    .line 139
    .line 140
    const/high16 v5, 0x42d60000    # 107.0f

    .line 141
    .line 142
    invoke-static {v5}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x:I

    .line 147
    .line 148
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 153
    .line 154
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z:I

    .line 159
    .line 160
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->A:I

    .line 165
    .line 166
    const/high16 p1, 0x41800000    # 16.0f

    .line 167
    .line 168
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->B:I

    .line 173
    .line 174
    invoke-static {v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->C:I

    .line 179
    .line 180
    invoke-static {p2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->D:I

    .line 185
    .line 186
    invoke-static {v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->s:I

    .line 191
    .line 192
    invoke-static {v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->F:I

    .line 197
    .line 198
    invoke-static {v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->E:I

    .line 203
    .line 204
    const/high16 p1, 0x42700000    # 60.0f

    .line 205
    .line 206
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->G:I

    .line 211
    .line 212
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->H:I

    .line 217
    .line 218
    const/high16 p2, 0x418c0000    # 17.5f

    .line 219
    .line 220
    invoke-static {p2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->I:I

    .line 225
    .line 226
    const/high16 p2, 0x41000000    # 8.0f

    .line 227
    .line 228
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->K:I

    .line 233
    .line 234
    const/high16 p2, 0x41700000    # 15.0f

    .line 235
    .line 236
    invoke-static {p2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->J:I

    .line 241
    .line 242
    const/high16 p2, 0x40000000    # 2.0f

    .line 243
    .line 244
    invoke-static {p2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->M:I

    .line 249
    .line 250
    const/high16 v1, 0x40800000    # 4.0f

    .line 251
    .line 252
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    iput v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->N:I

    .line 257
    .line 258
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->O:I

    .line 263
    .line 264
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->P:I

    .line 269
    .line 270
    const/high16 p1, 0x41480000    # 12.5f

    .line 271
    .line 272
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Q:I

    .line 277
    .line 278
    const/high16 p1, 0x41380000    # 11.5f

    .line 279
    .line 280
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->R:I

    .line 285
    .line 286
    const/high16 p1, 0x42f60000    # 123.0f

    .line 287
    .line 288
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->S:I

    .line 293
    .line 294
    const/high16 p1, 0x42300000    # 44.0f

    .line 295
    .line 296
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->T:I

    .line 301
    .line 302
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 303
    .line 304
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->V:I

    .line 309
    .line 310
    const/high16 p1, 0x40600000    # 3.5f

    .line 311
    .line 312
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->W:I

    .line 317
    .line 318
    const/high16 p1, 0x40200000    # 2.5f

    .line 319
    .line 320
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->X:I

    .line 325
    .line 326
    invoke-static {p2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->v:I

    .line 331
    .line 332
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->w:I

    .line 337
    .line 338
    invoke-static {v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->o:I

    .line 343
    .line 344
    invoke-static {v4}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->g0:I

    .line 349
    .line 350
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h0:I

    .line 355
    .line 356
    new-instance p1, Landroid/graphics/Paint;

    .line 357
    .line 358
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 367
    .line 368
    const-string/jumbo p2, "#cc000000"

    .line 369
    .line 370
    .line 371
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    const/high16 v0, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 378
    .line 379
    .line 380
    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->b0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->s0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->u0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;IILjava/lang/String;ZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->M(IILjava/lang/String;ZZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K(I)Lcooperation/qzone/zipanimate/ZipAnimationDrawable;
    .locals 3

    .line 1
    new-instance p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "WidgetOpenVipAnimationUrl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-vip/yellow_vip_home.zip"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "H5Url"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setAnimationRes(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setRepeatAnimation(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setShowLastFrameWhenStop(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$f;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$f;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setDrawableLoadedListener(Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Y:Landroid/graphics/drawable/Drawable$Callback;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object p1
.end method

.method private L(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V
    .locals 2

    .line 1
    int-to-float v0, p3

    .line 2
    int-to-float v1, p4

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    neg-int p2, p3

    .line 10
    int-to-float p2, p2

    .line 11
    neg-int p3, p4

    .line 12
    int-to-float p3, p3

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private M(IILjava/lang/String;ZZZLjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 11
    .line 12
    const/16 v16, 0x7

    .line 13
    .line 14
    new-instance v18, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;

    .line 15
    .line 16
    move-object/from16 v0, v18

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    move/from16 v2, p1

    .line 21
    .line 22
    move/from16 v3, p2

    .line 23
    .line 24
    move/from16 v4, p4

    .line 25
    .line 26
    move/from16 v5, p5

    .line 27
    .line 28
    move/from16 v6, p6

    .line 29
    .line 30
    move-object/from16 v7, p7

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;IIZZZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move/from16 v10, p2

    .line 36
    .line 37
    move/from16 v11, p1

    .line 38
    .line 39
    move/from16 v12, p4

    .line 40
    .line 41
    move/from16 v13, p5

    .line 42
    .line 43
    move/from16 v14, p6

    .line 44
    .line 45
    move-object/from16 v15, p7

    .line 46
    .line 47
    move-object/from16 v17, p3

    .line 48
    .line 49
    invoke-interface/range {v9 .. v18}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getComVipIcon(IIZZZLjava/lang/String;ILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lp25/a;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lp25/a;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    :cond_0
    iget-object v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->b0:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lp25/a;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    iput-boolean v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->L:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v2, 0x1

    .line 80
    iput-boolean v2, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->L:Z

    .line 81
    .line 82
    :goto_0
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->b0:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->b0:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method private N(ILjava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getQQUnionVipUrl(ILjava/util/Map;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconWidth:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconHeight:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v2, v1

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->m:I

    .line 36
    .line 37
    iput v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->l:I

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object p1, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconUrl:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v3, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;

    .line 46
    .line 47
    invoke-direct {v3, p0, v0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;II)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v2, p1, v3, v4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->b0:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, p2, p2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_2
    :goto_0
    return p2
.end method

.method private P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method private Q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->C0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->B0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private R(I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method private S(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method private U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private V(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "widget_icon"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mExtendInfo:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, "digital_origin_id"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->B0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mExtendInfo:Ljava/util/Map;

    .line 37
    .line 38
    const-string/jumbo v1, "digital_text"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->C0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mCommonMapExtendInfo:Ljava/util/Map;

    .line 50
    .line 51
    const-string/jumbo v1, "yvip_lv10_id"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->D0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "NO."

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->D0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->D0:Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    iget-object v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mExtendInfo:Ljava/util/Map;

    .line 91
    .line 92
    const-string/jumbo v1, "digital_start_color"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mExtendInfo:Ljava/util/Map;

    .line 102
    .line 103
    const-string/jumbo v1, "digital_end_color"

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z0:I

    .line 130
    .line 131
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->A0:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    :goto_0
    const/4 p1, -0x1

    .line 139
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z0:I

    .line 140
    .line 141
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->A0:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception p1

    .line 145
    sget v0, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->USR:I

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "QZoneWidgetQZoneVipController"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0, p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    return-void
.end method

.method private W()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->b0:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->m:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->b0:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->l:I

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method static bridge synthetic x(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->b0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->c0:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public O(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method protected T()V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 4
    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetBg:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$a;

    .line 22
    .line 23
    invoke-direct {v2, v8}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$a;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->u0:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 33
    .line 34
    iget v9, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->comVipType:I

    .line 35
    .line 36
    iget v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->comViplevel:I

    .line 37
    .line 38
    iget v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->nameplateFlag:I

    .line 39
    .line 40
    iput v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->U:I

    .line 41
    .line 42
    iget-boolean v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipRatio:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipRatio:I

    .line 50
    .line 51
    :goto_0
    iget-object v3, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v4, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isComAnnualVip:Z

    .line 54
    .line 55
    iget-boolean v5, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isComAnnualVipEver:Z

    .line 56
    .line 57
    const/high16 v0, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 64
    .line 65
    invoke-direct {v8, v9}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->R(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-boolean v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 77
    .line 78
    iget-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->loginUin:J

    .line 79
    .line 80
    iget-wide v3, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->uin:J

    .line 81
    .line 82
    cmp-long v0, v1, v3

    .line 83
    .line 84
    if-nez v0, :cond_13

    .line 85
    .line 86
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 87
    .line 88
    if-nez v0, :cond_13

    .line 89
    .line 90
    invoke-direct {v8, v9}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->K(I)Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_3
    :goto_1
    iget-boolean v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->e0:Z

    .line 99
    .line 100
    const/4 v6, 0x3

    .line 101
    const/4 v7, 0x1

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x2

    .line 104
    const/4 v12, 0x0

    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    iget-boolean v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_4
    if-eqz v0, :cond_12

    .line 114
    .line 115
    const/high16 v0, 0x40a00000    # 5.0f

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 122
    .line 123
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 124
    .line 125
    iget v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipLevel:I

    .line 126
    .line 127
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->qqUnionIconMap:Ljava/util/Map;

    .line 128
    .line 129
    invoke-direct {v8, v2, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->N(ILjava/util/Map;)Z

    .line 130
    .line 131
    .line 132
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->j0:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 137
    .line 138
    sget v2, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_union_vip_progress_bg:I

    .line 139
    .line 140
    iget v3, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x:I

    .line 141
    .line 142
    iget v4, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v4}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->j0:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    new-instance v0, Landroid/graphics/NinePatch;

    .line 153
    .line 154
    iget-object v2, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->j0:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-direct {v0, v2, v3, v10}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->m0:Landroid/graphics/NinePatch;

    .line 164
    .line 165
    :cond_5
    new-instance v0, Landroid/graphics/Rect;

    .line 166
    .line 167
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->p0:Landroid/graphics/Rect;

    .line 171
    .line 172
    :cond_6
    new-instance v0, Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->v0:Landroid/graphics/Paint;

    .line 178
    .line 179
    iget v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x:I

    .line 180
    .line 181
    mul-int/2addr v1, v0

    .line 182
    div-int/lit8 v1, v1, 0x64

    .line 183
    .line 184
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    int-to-float v1, v1

    .line 189
    iget v2, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 190
    .line 191
    int-to-float v2, v2

    .line 192
    const/4 v3, 0x4

    .line 193
    new-array v4, v3, [I

    .line 194
    .line 195
    const-string/jumbo v5, "#2D6AD0"

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    aput v5, v4, v12

    .line 203
    .line 204
    const-string/jumbo v5, "#BD26AD"

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    aput v5, v4, v7

    .line 212
    .line 213
    const-string/jumbo v5, "#FF394E"

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    aput v5, v4, v11

    .line 221
    .line 222
    const-string/jumbo v5, "#FFA830"

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    aput v5, v4, v6

    .line 230
    .line 231
    new-array v3, v3, [F

    .line 232
    .line 233
    fill-array-data v3, :array_0

    .line 234
    .line 235
    .line 236
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 237
    .line 238
    move-object v13, v0

    .line 239
    move/from16 v16, v1

    .line 240
    .line 241
    move/from16 v17, v2

    .line 242
    .line 243
    move-object/from16 v18, v4

    .line 244
    .line 245
    move-object/from16 v19, v3

    .line 246
    .line 247
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->v0:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 253
    .line 254
    .line 255
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 256
    .line 257
    iget-wide v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->uin:J

    .line 258
    .line 259
    invoke-static {v0, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->reportUnionVipShow(J)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_5

    .line 263
    .line 264
    :cond_7
    :goto_2
    iget-boolean v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 265
    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->G:I

    .line 273
    .line 274
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 275
    .line 276
    iget v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->H:I

    .line 277
    .line 278
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 279
    .line 280
    iget v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->U:I

    .line 281
    .line 282
    if-eq v1, v7, :cond_a

    .line 283
    .line 284
    if-eq v1, v11, :cond_9

    .line 285
    .line 286
    if-eq v1, v6, :cond_8

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string/jumbo v6, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_widget_vip_gold_nameplate.png"

    .line 294
    .line 295
    .line 296
    iget-object v7, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->E0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 297
    .line 298
    invoke-virtual {v1, v6, v7, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->s0:Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_9
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string/jumbo v6, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_widget_vip_silver_nameplate.png"

    .line 310
    .line 311
    .line 312
    iget-object v7, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->E0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 313
    .line 314
    invoke-virtual {v1, v6, v7, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->s0:Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_a
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string/jumbo v6, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_widget_vip_bronze_nameplate.png"

    .line 326
    .line 327
    .line 328
    iget-object v7, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->E0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 329
    .line 330
    invoke-virtual {v1, v6, v7, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->s0:Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    :goto_3
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 337
    .line 338
    sget v1, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_widget_vip_namaplate_bg:I

    .line 339
    .line 340
    invoke-static {v0, v1, v12, v12}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_b

    .line 345
    .line 346
    iget v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->S:I

    .line 347
    .line 348
    iget v6, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->T:I

    .line 349
    .line 350
    invoke-static {v0, v1, v6, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->t0:Landroid/graphics/Bitmap;

    .line 355
    .line 356
    :cond_b
    iget-boolean v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->c0:Z

    .line 357
    .line 358
    if-eqz v0, :cond_c

    .line 359
    .line 360
    const-string/jumbo v0, ""

    .line 361
    .line 362
    .line 363
    move-object v3, v0

    .line 364
    :cond_c
    iget-boolean v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->e0:Z

    .line 365
    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 369
    .line 370
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->qqNewIconMap:Ljava/util/Map;

    .line 371
    .line 372
    const/4 v1, -0x1

    .line 373
    invoke-direct {v8, v1, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->N(ILjava/util/Map;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iget-object v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 378
    .line 379
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->qqNewIconMap:Ljava/util/Map;

    .line 380
    .line 381
    invoke-direct {v8, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->V(Ljava/util/Map;)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_d
    move v0, v12

    .line 386
    :goto_4
    if-nez v0, :cond_e

    .line 387
    .line 388
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 389
    .line 390
    iget-boolean v6, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isCustomDiamondUser:Z

    .line 391
    .line 392
    iget-object v7, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    .line 393
    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    move v1, v9

    .line 397
    invoke-direct/range {v0 .. v7}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->M(IILjava/lang/String;ZZZLjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_e
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->i0:Landroid/graphics/Bitmap;

    .line 401
    .line 402
    if-nez v0, :cond_10

    .line 403
    .line 404
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 405
    .line 406
    sget v1, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_widget_vip_progress_bg:I

    .line 407
    .line 408
    iget v2, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x:I

    .line 409
    .line 410
    iget v3, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 411
    .line 412
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->i0:Landroid/graphics/Bitmap;

    .line 417
    .line 418
    if-eqz v0, :cond_f

    .line 419
    .line 420
    new-instance v0, Landroid/graphics/NinePatch;

    .line 421
    .line 422
    iget-object v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->i0:Landroid/graphics/Bitmap;

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-direct {v0, v1, v2, v10}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->l0:Landroid/graphics/NinePatch;

    .line 432
    .line 433
    :cond_f
    new-instance v0, Landroid/graphics/Rect;

    .line 434
    .line 435
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->o0:Landroid/graphics/Rect;

    .line 439
    .line 440
    :cond_10
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->k0:Landroid/graphics/Bitmap;

    .line 441
    .line 442
    if-nez v0, :cond_12

    .line 443
    .line 444
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 445
    .line 446
    sget v1, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_widget_vip_progress_value:I

    .line 447
    .line 448
    iget v2, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x:I

    .line 449
    .line 450
    iget v3, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 451
    .line 452
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->k0:Landroid/graphics/Bitmap;

    .line 457
    .line 458
    if-eqz v0, :cond_11

    .line 459
    .line 460
    new-instance v0, Landroid/graphics/NinePatch;

    .line 461
    .line 462
    iget-object v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->k0:Landroid/graphics/Bitmap;

    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-direct {v0, v1, v2, v10}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->n0:Landroid/graphics/NinePatch;

    .line 472
    .line 473
    :cond_11
    new-instance v0, Landroid/graphics/Rect;

    .line 474
    .line 475
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->q0:Landroid/graphics/Rect;

    .line 479
    .line 480
    :cond_12
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->W()V

    .line 481
    .line 482
    .line 483
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->r0:Landroid/graphics/Bitmap;

    .line 484
    .line 485
    if-nez v0, :cond_13

    .line 486
    .line 487
    iget-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 488
    .line 489
    sget v1, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_widget_vip_progress_divider:I

    .line 490
    .line 491
    iget v2, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->D:I

    .line 492
    .line 493
    invoke-static {v0, v1, v11, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_13

    .line 498
    .line 499
    iget v1, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->D:I

    .line 500
    .line 501
    invoke-static {v0, v11, v1, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->r0:Landroid/graphics/Bitmap;

    .line 506
    .line 507
    :cond_13
    :goto_6
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->isColorLevel()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_14

    .line 512
    .line 513
    sget v0, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->CLR:I

    .line 514
    .line 515
    new-instance v1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string/jumbo v2, "WidgetQzoneVipData uin: "

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget-object v2, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 527
    .line 528
    iget-wide v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->uin:J

    .line 529
    .line 530
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v2, "type: "

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string/jumbo v2, "level: "

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    iget-object v2, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 549
    .line 550
    iget v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipLevel:I

    .line 551
    .line 552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v2, "isAnnualVip:"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget-object v2, v8, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 562
    .line 563
    iget v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isAnnualVip:I

    .line 564
    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const-string/jumbo v2, "QZoneWidgetQZoneVipController"

    .line 573
    .line 574
    .line 575
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_14
    :goto_7
    return-void

    .line 579
    :array_0
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u5f00\u901a\u9ec4\u94bb"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public c()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->F0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->nameplateFlag:I

    .line 7
    .line 8
    iput v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->U:I

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetBg:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 21
    .line 22
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->comVipType:I

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->R(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 40
    .line 41
    iget-boolean v3, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isVip:Z

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->H:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipLevel:I

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    if-lt v0, v2, :cond_2

    .line 57
    .line 58
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->j:I

    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->n:I

    .line 62
    .line 63
    add-int/2addr v1, v0

    .line 64
    :cond_2
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x0:I

    .line 65
    .line 66
    mul-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    add-int/2addr v1, v0

    .line 69
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->l:I

    .line 70
    .line 71
    add-int/2addr v1, v0

    .line 72
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->q:I

    .line 73
    .line 74
    add-int/2addr v1, v0

    .line 75
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->r:I

    .line 76
    .line 77
    add-int/2addr v1, v0

    .line 78
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->C:I

    .line 79
    .line 80
    add-int/2addr v1, v0

    .line 81
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 82
    .line 83
    add-int/2addr v1, v0

    .line 84
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z:I

    .line 85
    .line 86
    add-int/2addr v1, v0

    .line 87
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Q()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->D0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    :cond_3
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->A:I

    .line 102
    .line 103
    add-int/2addr v1, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :cond_5
    :goto_0
    return v1
.end method

.method public e()I
    .locals 1

    .line 1
    const/high16 v0, 0x43060000    # 134.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_24

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 8
    .line 9
    if-eqz v2, :cond_24

    .line 10
    .line 11
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 12
    .line 13
    if-eqz v3, :cond_24

    .line 14
    .line 15
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_11

    .line 20
    .line 21
    :cond_0
    iget-object v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 34
    .line 35
    iget-wide v5, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->loginUin:J

    .line 36
    .line 37
    iget-wide v7, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->uin:J

    .line 38
    .line 39
    cmp-long v2, v5, v7

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v4

    .line 46
    :goto_0
    iget-object v5, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 47
    .line 48
    iget v6, v5, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->comVipType:I

    .line 49
    .line 50
    iget v7, v5, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->comViplevel:I

    .line 51
    .line 52
    iget-boolean v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    iget v9, v5, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipScore:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget v9, v5, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipScore:I

    .line 60
    .line 61
    :goto_1
    if-eqz v8, :cond_3

    .line 62
    .line 63
    iget v10, v5, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipSpeed:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget v10, v5, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipSpeed:I

    .line 67
    .line 68
    :goto_2
    if-eqz v8, :cond_4

    .line 69
    .line 70
    iget v11, v5, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipRatio:I

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget v11, v5, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipRatio:I

    .line 74
    .line 75
    :goto_3
    if-eqz v8, :cond_5

    .line 76
    .line 77
    iget v5, v5, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipKeepDays:I

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    iget v5, v5, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipKeepdays:I

    .line 81
    .line 82
    :goto_4
    invoke-direct {v0, v6}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->R(I)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_23

    .line 87
    .line 88
    iget-object v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->u0:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    iget-boolean v12, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 93
    .line 94
    if-nez v12, :cond_6

    .line 95
    .line 96
    const/high16 v12, 0x43060000    # 134.0f

    .line 97
    .line 98
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const/high16 v13, 0x42c80000    # 100.0f

    .line 103
    .line 104
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v8, v4, v4, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 109
    .line 110
    .line 111
    iget-object v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->u0:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    const/high16 v8, 0x41800000    # 16.0f

    .line 117
    .line 118
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    int-to-float v8, v8

    .line 123
    const/high16 v12, 0x41f00000    # 30.0f

    .line 124
    .line 125
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    int-to-float v12, v12

    .line 130
    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-boolean v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 134
    .line 135
    const/4 v12, 0x2

    .line 136
    if-eqz v8, :cond_b

    .line 137
    .line 138
    iget v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Q:I

    .line 139
    .line 140
    iget v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->U:I

    .line 141
    .line 142
    if-ne v13, v3, :cond_7

    .line 143
    .line 144
    iget v14, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->W:I

    .line 145
    .line 146
    add-int/2addr v14, v4

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move v14, v4

    .line 149
    :goto_5
    if-ne v13, v12, :cond_8

    .line 150
    .line 151
    iget v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->V:I

    .line 152
    .line 153
    add-int/2addr v14, v13

    .line 154
    :cond_8
    iget-object v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->t0:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    if-eqz v13, :cond_9

    .line 157
    .line 158
    iget v15, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->R:I

    .line 159
    .line 160
    int-to-float v15, v15

    .line 161
    int-to-float v8, v8

    .line 162
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v1, v13, v15, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->s0:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    iget v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->G:I

    .line 172
    .line 173
    add-int/2addr v8, v4

    .line 174
    iget v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->H:I

    .line 175
    .line 176
    add-int/2addr v13, v14

    .line 177
    invoke-virtual {v3, v4, v14, v8, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->s0:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    iget v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->G:I

    .line 186
    .line 187
    iget v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->m:I

    .line 188
    .line 189
    sub-int/2addr v3, v8

    .line 190
    div-int/2addr v3, v12

    .line 191
    iget v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->H:I

    .line 192
    .line 193
    iget v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->l:I

    .line 194
    .line 195
    sub-int/2addr v8, v13

    .line 196
    div-int/2addr v8, v12

    .line 197
    goto :goto_6

    .line 198
    :cond_b
    iget v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y0:I

    .line 199
    .line 200
    add-int/2addr v3, v4

    .line 201
    iget v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x0:I

    .line 202
    .line 203
    add-int/2addr v8, v4

    .line 204
    :goto_6
    iget-object v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->b0:Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    if-eqz v13, :cond_c

    .line 207
    .line 208
    invoke-direct {v0, v1, v13, v3, v8}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->L(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 209
    .line 210
    .line 211
    :cond_c
    iget-boolean v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 212
    .line 213
    if-eqz v13, :cond_d

    .line 214
    .line 215
    iget v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->J:I

    .line 216
    .line 217
    add-int/2addr v8, v13

    .line 218
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->P()Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-nez v13, :cond_e

    .line 223
    .line 224
    invoke-direct {v0, v6}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->S(I)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_e

    .line 229
    .line 230
    const/16 v6, 0x8

    .line 231
    .line 232
    if-lt v7, v6, :cond_e

    .line 233
    .line 234
    iget v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->j:I

    .line 235
    .line 236
    add-int/2addr v8, v6

    .line 237
    iget v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->n:I

    .line 238
    .line 239
    add-int/2addr v8, v6

    .line 240
    :cond_e
    iget v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->l:I

    .line 241
    .line 242
    add-int/2addr v8, v6

    .line 243
    iget v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->r:I

    .line 244
    .line 245
    add-int/2addr v8, v6

    .line 246
    iget v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->q:I

    .line 247
    .line 248
    add-int/2addr v8, v6

    .line 249
    iget-boolean v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 250
    .line 251
    const-string/jumbo v7, "#ffffff"

    .line 252
    .line 253
    .line 254
    if-eqz v6, :cond_f

    .line 255
    .line 256
    iget v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->J:I

    .line 257
    .line 258
    sub-int/2addr v8, v6

    .line 259
    iget-object v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 260
    .line 261
    const-string/jumbo v13, "#ffc000"

    .line 262
    .line 263
    .line 264
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_f
    iget-object v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 273
    .line 274
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    :goto_7
    iget-object v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 282
    .line 283
    const/4 v13, 0x1

    .line 284
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 285
    .line 286
    .line 287
    iget-object v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 288
    .line 289
    const/high16 v13, 0x41200000    # 10.0f

    .line 290
    .line 291
    invoke-static {v13}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    int-to-float v14, v14

    .line 296
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 297
    .line 298
    .line 299
    iget-object v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 306
    .line 307
    iget-object v14, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 308
    .line 309
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    iget v14, v14, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 314
    .line 315
    sub-float/2addr v6, v14

    .line 316
    float-to-int v6, v6

    .line 317
    iget-boolean v14, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 318
    .line 319
    const/4 v15, 0x4

    .line 320
    if-eqz v14, :cond_10

    .line 321
    .line 322
    iget v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->G:I

    .line 323
    .line 324
    iget v14, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->M:I

    .line 325
    .line 326
    add-int/2addr v3, v14

    .line 327
    iget v14, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->J:I

    .line 328
    .line 329
    add-int/2addr v14, v6

    .line 330
    add-int/lit8 v14, v14, -0xa

    .line 331
    .line 332
    iget-object v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 333
    .line 334
    const/high16 v17, 0x41000000    # 8.0f

    .line 335
    .line 336
    invoke-static/range {v17 .. v17}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    int-to-float v4, v4

    .line 341
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 342
    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    goto :goto_9

    .line 346
    :cond_10
    mul-int/lit8 v4, v6, 0x2

    .line 347
    .line 348
    if-le v8, v4, :cond_11

    .line 349
    .line 350
    sub-int v4, v8, v4

    .line 351
    .line 352
    div-int/2addr v4, v15

    .line 353
    goto :goto_8

    .line 354
    :cond_11
    const/4 v4, 0x0

    .line 355
    :goto_8
    iget v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->m:I

    .line 356
    .line 357
    iget v14, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y0:I

    .line 358
    .line 359
    mul-int/2addr v14, v12

    .line 360
    add-int/2addr v13, v14

    .line 361
    add-int/2addr v3, v13

    .line 362
    add-int v14, v6, v4

    .line 363
    .line 364
    :goto_9
    iget-object v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 365
    .line 366
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 371
    .line 372
    .line 373
    int-to-float v7, v3

    .line 374
    int-to-float v13, v14

    .line 375
    iget-object v12, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 376
    .line 377
    const-string/jumbo v15, "\u6210\u957f\u503c"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v15, v7, v13, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 381
    .line 382
    .line 383
    iget-object v12, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 384
    .line 385
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    float-to-int v12, v12

    .line 390
    add-int/2addr v12, v3

    .line 391
    const/high16 v19, 0x41500000    # 13.0f

    .line 392
    .line 393
    invoke-static/range {v19 .. v19}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 394
    .line 395
    .line 396
    move-result v20

    .line 397
    add-int v12, v12, v20

    .line 398
    .line 399
    int-to-float v12, v12

    .line 400
    move/from16 v20, v5

    .line 401
    .line 402
    iget-object v5, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 403
    .line 404
    move/from16 v21, v11

    .line 405
    .line 406
    const-string/jumbo v11, "\u901f\u5ea6"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v11, v12, v13, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 410
    .line 411
    .line 412
    iget-boolean v5, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 413
    .line 414
    if-eqz v5, :cond_12

    .line 415
    .line 416
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->X:I

    .line 417
    .line 418
    add-int/2addr v4, v6

    .line 419
    add-int/2addr v14, v4

    .line 420
    goto :goto_a

    .line 421
    :cond_12
    sub-int v4, v8, v4

    .line 422
    .line 423
    int-to-float v4, v4

    .line 424
    iget-object v5, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 425
    .line 426
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 431
    .line 432
    sub-float/2addr v4, v5

    .line 433
    float-to-int v14, v4

    .line 434
    :goto_a
    iget-boolean v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 435
    .line 436
    const/high16 v5, 0x40000000    # 2.0f

    .line 437
    .line 438
    if-nez v4, :cond_14

    .line 439
    .line 440
    if-eqz v2, :cond_14

    .line 441
    .line 442
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 443
    .line 444
    iget-object v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 445
    .line 446
    const-string/jumbo v4, "0"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_13

    .line 454
    .line 455
    int-to-float v2, v14

    .line 456
    iget-object v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 457
    .line 458
    const-string/jumbo v6, "\u5c06\u4e8e\u4eca\u5929\u5230\u671f"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v6, v7, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_b

    .line 465
    .line 466
    :cond_13
    const/4 v2, 0x1

    .line 467
    new-array v4, v2, [Ljava/lang/Object;

    .line 468
    .line 469
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 470
    .line 471
    iget-object v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    aput-object v2, v4, v6

    .line 475
    .line 476
    const-string/jumbo v2, "\u8fd8\u6709%s\u5929\u5230\u671f"

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    int-to-float v4, v14

    .line 484
    iget-object v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 485
    .line 486
    invoke-virtual {v1, v2, v7, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 487
    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string/jumbo v4, ""

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iget-object v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 509
    .line 510
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    iget-object v12, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 515
    .line 516
    new-instance v13, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    sub-float/2addr v6, v9

    .line 536
    div-float/2addr v6, v5

    .line 537
    add-float/2addr v6, v7

    .line 538
    int-to-float v9, v14

    .line 539
    iget-object v12, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 540
    .line 541
    invoke-virtual {v1, v2, v6, v9, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iget-object v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 560
    .line 561
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    float-to-int v6, v6

    .line 566
    add-int/2addr v6, v3

    .line 567
    invoke-static/range {v19 .. v19}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    add-int/2addr v6, v12

    .line 572
    int-to-float v6, v6

    .line 573
    iget-object v12, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 574
    .line 575
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    iget-object v12, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 580
    .line 581
    new-instance v13, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    sub-float/2addr v11, v4

    .line 601
    div-float/2addr v11, v5

    .line 602
    add-float/2addr v6, v11

    .line 603
    iget-object v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 604
    .line 605
    invoke-virtual {v1, v2, v6, v9, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 606
    .line 607
    .line 608
    :goto_b
    iget-boolean v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 609
    .line 610
    const-string/jumbo v4, "\u5929"

    .line 611
    .line 612
    .line 613
    const/4 v6, -0x1

    .line 614
    const/high16 v9, 0x40c00000    # 6.0f

    .line 615
    .line 616
    if-eqz v2, :cond_18

    .line 617
    .line 618
    iget v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->N:I

    .line 619
    .line 620
    add-int/2addr v14, v2

    .line 621
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->i0:Landroid/graphics/Bitmap;

    .line 622
    .line 623
    if-eqz v2, :cond_15

    .line 624
    .line 625
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->l0:Landroid/graphics/NinePatch;

    .line 626
    .line 627
    if-eqz v2, :cond_15

    .line 628
    .line 629
    iget-object v5, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->o0:Landroid/graphics/Rect;

    .line 630
    .line 631
    if-eqz v5, :cond_15

    .line 632
    .line 633
    iput v3, v5, Landroid/graphics/Rect;->left:I

    .line 634
    .line 635
    iput v14, v5, Landroid/graphics/Rect;->top:I

    .line 636
    .line 637
    iget v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->O:I

    .line 638
    .line 639
    add-int/2addr v8, v3

    .line 640
    iput v8, v5, Landroid/graphics/Rect;->right:I

    .line 641
    .line 642
    iget v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->P:I

    .line 643
    .line 644
    add-int/2addr v8, v14

    .line 645
    iput v8, v5, Landroid/graphics/Rect;->bottom:I

    .line 646
    .line 647
    invoke-virtual {v2, v1, v5}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 648
    .line 649
    .line 650
    :cond_15
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->k0:Landroid/graphics/Bitmap;

    .line 651
    .line 652
    if-eqz v2, :cond_17

    .line 653
    .line 654
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->q0:Landroid/graphics/Rect;

    .line 655
    .line 656
    if-eqz v2, :cond_17

    .line 657
    .line 658
    iget-object v5, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->n0:Landroid/graphics/NinePatch;

    .line 659
    .line 660
    if-eqz v5, :cond_17

    .line 661
    .line 662
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 663
    .line 664
    iput v14, v2, Landroid/graphics/Rect;->top:I

    .line 665
    .line 666
    iget v8, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->O:I

    .line 667
    .line 668
    iget-object v10, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 669
    .line 670
    iget v10, v10, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipRatio:I

    .line 671
    .line 672
    mul-int/2addr v8, v10

    .line 673
    div-int/lit8 v8, v8, 0x64

    .line 674
    .line 675
    add-int/2addr v8, v3

    .line 676
    iput v8, v2, Landroid/graphics/Rect;->right:I

    .line 677
    .line 678
    iget v10, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->B:I

    .line 679
    .line 680
    add-int v11, v3, v10

    .line 681
    .line 682
    if-ge v8, v11, :cond_16

    .line 683
    .line 684
    add-int/2addr v3, v10

    .line 685
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 686
    .line 687
    :cond_16
    iget v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->P:I

    .line 688
    .line 689
    add-int/2addr v3, v14

    .line 690
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 691
    .line 692
    invoke-virtual {v5, v1, v2}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 693
    .line 694
    .line 695
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 698
    .line 699
    .line 700
    const-string/jumbo v3, "\u8fde\u7eed\u5728\u7f51  "

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 707
    .line 708
    iget v3, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipKeepdays:I

    .line 709
    .line 710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 721
    .line 722
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 723
    .line 724
    .line 725
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 726
    .line 727
    invoke-static {v9}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    int-to-float v4, v4

    .line 732
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 733
    .line 734
    .line 735
    iget v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z:I

    .line 736
    .line 737
    add-int/2addr v14, v3

    .line 738
    int-to-float v3, v14

    .line 739
    iget-object v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 740
    .line 741
    invoke-virtual {v1, v2, v7, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_11

    .line 745
    .line 746
    :cond_18
    iget v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->C:I

    .line 747
    .line 748
    add-int/2addr v8, v2

    .line 749
    iget v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x:I

    .line 750
    .line 751
    mul-int v11, v21, v2

    .line 752
    .line 753
    div-int/lit8 v11, v11, 0x64

    .line 754
    .line 755
    iget-boolean v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 756
    .line 757
    if-eqz v3, :cond_1a

    .line 758
    .line 759
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->j0:Landroid/graphics/Bitmap;

    .line 760
    .line 761
    if-eqz v3, :cond_19

    .line 762
    .line 763
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->m0:Landroid/graphics/NinePatch;

    .line 764
    .line 765
    if-eqz v3, :cond_19

    .line 766
    .line 767
    iget-object v7, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->p0:Landroid/graphics/Rect;

    .line 768
    .line 769
    if-eqz v7, :cond_19

    .line 770
    .line 771
    const/4 v10, 0x0

    .line 772
    iput v10, v7, Landroid/graphics/Rect;->left:I

    .line 773
    .line 774
    iput v8, v7, Landroid/graphics/Rect;->top:I

    .line 775
    .line 776
    add-int/2addr v2, v10

    .line 777
    iput v2, v7, Landroid/graphics/Rect;->right:I

    .line 778
    .line 779
    iget v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 780
    .line 781
    add-int/2addr v2, v8

    .line 782
    iput v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 783
    .line 784
    invoke-virtual {v3, v1, v7}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_19
    const/4 v10, 0x0

    .line 789
    :goto_c
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->w0:Landroid/graphics/RectF;

    .line 790
    .line 791
    int-to-float v3, v10

    .line 792
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 793
    .line 794
    int-to-float v3, v8

    .line 795
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 796
    .line 797
    add-int v3, v10, v11

    .line 798
    .line 799
    int-to-float v3, v3

    .line 800
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 801
    .line 802
    iget v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 803
    .line 804
    add-int/2addr v3, v8

    .line 805
    int-to-float v3, v3

    .line 806
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 807
    .line 808
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->v0:Landroid/graphics/Paint;

    .line 809
    .line 810
    invoke-virtual {v1, v2, v9, v9, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 811
    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_1a
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->i0:Landroid/graphics/Bitmap;

    .line 815
    .line 816
    if-eqz v3, :cond_1b

    .line 817
    .line 818
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->l0:Landroid/graphics/NinePatch;

    .line 819
    .line 820
    if-eqz v3, :cond_1b

    .line 821
    .line 822
    iget-object v7, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->o0:Landroid/graphics/Rect;

    .line 823
    .line 824
    if-eqz v7, :cond_1b

    .line 825
    .line 826
    const/4 v10, 0x0

    .line 827
    iput v10, v7, Landroid/graphics/Rect;->left:I

    .line 828
    .line 829
    iput v8, v7, Landroid/graphics/Rect;->top:I

    .line 830
    .line 831
    add-int/2addr v2, v10

    .line 832
    iput v2, v7, Landroid/graphics/Rect;->right:I

    .line 833
    .line 834
    iget v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 835
    .line 836
    add-int/2addr v2, v8

    .line 837
    iput v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 838
    .line 839
    invoke-virtual {v3, v1, v7}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 840
    .line 841
    .line 842
    :cond_1b
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->k0:Landroid/graphics/Bitmap;

    .line 843
    .line 844
    if-eqz v2, :cond_1d

    .line 845
    .line 846
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->n0:Landroid/graphics/NinePatch;

    .line 847
    .line 848
    if-eqz v2, :cond_1d

    .line 849
    .line 850
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->q0:Landroid/graphics/Rect;

    .line 851
    .line 852
    if-eqz v3, :cond_1d

    .line 853
    .line 854
    const/4 v7, 0x0

    .line 855
    iput v7, v3, Landroid/graphics/Rect;->left:I

    .line 856
    .line 857
    iput v8, v3, Landroid/graphics/Rect;->top:I

    .line 858
    .line 859
    iget v10, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x:I

    .line 860
    .line 861
    mul-int v10, v10, v21

    .line 862
    .line 863
    div-int/lit8 v10, v10, 0x64

    .line 864
    .line 865
    add-int/2addr v10, v7

    .line 866
    iput v10, v3, Landroid/graphics/Rect;->right:I

    .line 867
    .line 868
    iget v12, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->B:I

    .line 869
    .line 870
    add-int/lit8 v13, v12, 0x0

    .line 871
    .line 872
    if-ge v10, v13, :cond_1c

    .line 873
    .line 874
    add-int/2addr v12, v7

    .line 875
    iput v12, v3, Landroid/graphics/Rect;->right:I

    .line 876
    .line 877
    :cond_1c
    iget v7, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 878
    .line 879
    add-int/2addr v7, v8

    .line 880
    iput v7, v3, Landroid/graphics/Rect;->bottom:I

    .line 881
    .line 882
    invoke-virtual {v2, v1, v3}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 883
    .line 884
    .line 885
    :cond_1d
    :goto_d
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->r0:Landroid/graphics/Bitmap;

    .line 886
    .line 887
    if-eqz v2, :cond_1e

    .line 888
    .line 889
    const/4 v2, 0x0

    .line 890
    const/4 v3, 0x4

    .line 891
    :goto_e
    if-ge v2, v3, :cond_1e

    .line 892
    .line 893
    iget v7, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x:I

    .line 894
    .line 895
    add-int/lit8 v2, v2, 0x1

    .line 896
    .line 897
    mul-int/2addr v7, v2

    .line 898
    div-int/lit8 v7, v7, 0x5

    .line 899
    .line 900
    const/4 v10, 0x1

    .line 901
    sub-int/2addr v7, v10

    .line 902
    iget-object v10, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->r0:Landroid/graphics/Bitmap;

    .line 903
    .line 904
    int-to-float v7, v7

    .line 905
    int-to-float v12, v8

    .line 906
    iget-object v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 907
    .line 908
    invoke-virtual {v1, v10, v7, v12, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 909
    .line 910
    .line 911
    goto :goto_e

    .line 912
    :cond_1e
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 913
    .line 914
    const/4 v3, 0x0

    .line 915
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 916
    .line 917
    .line 918
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 919
    .line 920
    invoke-static {v9}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    int-to-float v3, v3

    .line 925
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 926
    .line 927
    .line 928
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 929
    .line 930
    const-string/jumbo v3, "#a64600"

    .line 931
    .line 932
    .line 933
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 938
    .line 939
    .line 940
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 941
    .line 942
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 947
    .line 948
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 949
    .line 950
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 955
    .line 956
    sub-float/2addr v2, v3

    .line 957
    float-to-int v2, v2

    .line 958
    new-instance v3, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 961
    .line 962
    .line 963
    move/from16 v7, v21

    .line 964
    .line 965
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    const-string/jumbo v7, "%"

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    iget-object v7, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 979
    .line 980
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    float-to-int v7, v7

    .line 985
    sub-int/2addr v11, v7

    .line 986
    iget v7, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->F:I

    .line 987
    .line 988
    sub-int v7, v11, v7

    .line 989
    .line 990
    if-gez v7, :cond_1f

    .line 991
    .line 992
    const/4 v7, 0x0

    .line 993
    :cond_1f
    iget v9, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 994
    .line 995
    if-le v9, v2, :cond_20

    .line 996
    .line 997
    sub-int v10, v9, v2

    .line 998
    .line 999
    const/4 v11, 0x2

    .line 1000
    div-int/2addr v10, v11

    .line 1001
    goto :goto_f

    .line 1002
    :cond_20
    const/4 v10, 0x0

    .line 1003
    :goto_f
    iget v11, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->E:I

    .line 1004
    .line 1005
    add-int/2addr v7, v11

    .line 1006
    int-to-float v7, v7

    .line 1007
    if-ge v2, v9, :cond_21

    .line 1008
    .line 1009
    goto :goto_10

    .line 1010
    :cond_21
    move v2, v9

    .line 1011
    :goto_10
    add-int/2addr v2, v8

    .line 1012
    add-int/2addr v2, v10

    .line 1013
    int-to-float v2, v2

    .line 1014
    iget-object v9, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1015
    .line 1016
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1021
    .line 1022
    sub-float/2addr v2, v9

    .line 1023
    iget-object v9, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1024
    .line 1025
    invoke-virtual {v1, v3, v7, v2, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    const-string/jumbo v3, "\u8fde\u7eed\u5728\u7f51\u65f6\u957f       "

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    move/from16 v3, v20

    .line 1040
    .line 1041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1052
    .line 1053
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1057
    .line 1058
    const/4 v4, 0x1

    .line 1059
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1063
    .line 1064
    const/high16 v4, 0x41200000    # 10.0f

    .line 1065
    .line 1066
    invoke-static {v4}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 1067
    .line 1068
    .line 1069
    move-result v7

    .line 1070
    int-to-float v4, v7

    .line 1071
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1072
    .line 1073
    .line 1074
    iget v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 1075
    .line 1076
    add-int/2addr v3, v8

    .line 1077
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z:I

    .line 1078
    .line 1079
    add-int/2addr v3, v4

    .line 1080
    add-int/lit8 v3, v3, -0x5

    .line 1081
    .line 1082
    int-to-float v3, v3

    .line 1083
    iget-object v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1084
    .line 1085
    const/4 v7, 0x0

    .line 1086
    invoke-virtual {v1, v2, v7, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->D0:Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    const/4 v3, 0x0

    .line 1096
    if-nez v2, :cond_22

    .line 1097
    .line 1098
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1099
    .line 1100
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1104
    .line 1105
    const/4 v4, 0x1

    .line 1106
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1110
    .line 1111
    const/high16 v4, 0x41200000    # 10.0f

    .line 1112
    .line 1113
    invoke-static {v4}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    int-to-float v4, v4

    .line 1118
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1119
    .line 1120
    .line 1121
    iget v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 1122
    .line 1123
    add-int/2addr v2, v8

    .line 1124
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z:I

    .line 1125
    .line 1126
    add-int/2addr v2, v4

    .line 1127
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->A:I

    .line 1128
    .line 1129
    add-int/2addr v2, v4

    .line 1130
    add-int/lit8 v2, v2, -0x5

    .line 1131
    .line 1132
    int-to-float v2, v2

    .line 1133
    iget-object v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1134
    .line 1135
    const-string/jumbo v9, "LV10\u4e13\u5c5eID  "

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1, v9, v7, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1142
    .line 1143
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 1148
    .line 1149
    add-int/2addr v4, v8

    .line 1150
    iget v7, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z:I

    .line 1151
    .line 1152
    add-int/2addr v4, v7

    .line 1153
    iget v7, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->A:I

    .line 1154
    .line 1155
    add-int/2addr v4, v7

    .line 1156
    add-int/lit8 v4, v4, -0x5

    .line 1157
    .line 1158
    int-to-float v4, v4

    .line 1159
    const/high16 v7, 0x42800000    # 64.0f

    .line 1160
    .line 1161
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1162
    .line 1163
    .line 1164
    const/high16 v7, 0x41300000    # 11.0f

    .line 1165
    .line 1166
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    iget-object v9, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1171
    .line 1172
    iget-object v10, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->D0:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1175
    .line 1176
    .line 1177
    move-result v9

    .line 1178
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1179
    .line 1180
    add-float/2addr v9, v10

    .line 1181
    const/high16 v11, 0x40800000    # 4.0f

    .line 1182
    .line 1183
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1184
    .line 1185
    .line 1186
    move-result v12

    .line 1187
    int-to-float v12, v12

    .line 1188
    add-float/2addr v9, v12

    .line 1189
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 1190
    .line 1191
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1192
    .line 1193
    .line 1194
    move-result v13

    .line 1195
    int-to-float v13, v13

    .line 1196
    add-float/2addr v13, v4

    .line 1197
    int-to-float v7, v7

    .line 1198
    sub-float v20, v13, v7

    .line 1199
    .line 1200
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1201
    .line 1202
    .line 1203
    move-result v13

    .line 1204
    int-to-float v13, v13

    .line 1205
    add-float/2addr v13, v2

    .line 1206
    add-float v21, v13, v9

    .line 1207
    .line 1208
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1209
    .line 1210
    .line 1211
    move-result v13

    .line 1212
    int-to-float v13, v13

    .line 1213
    add-float v22, v4, v13

    .line 1214
    .line 1215
    const/4 v13, 0x3

    .line 1216
    new-array v13, v13, [I

    .line 1217
    .line 1218
    const-string/jumbo v14, "#1AE5F8"

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1222
    .line 1223
    .line 1224
    move-result v14

    .line 1225
    const/4 v15, 0x0

    .line 1226
    aput v14, v13, v15

    .line 1227
    .line 1228
    const-string/jumbo v14, "#3874F4"

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1232
    .line 1233
    .line 1234
    move-result v14

    .line 1235
    const/4 v15, 0x1

    .line 1236
    aput v14, v13, v15

    .line 1237
    .line 1238
    const-string/jumbo v14, "#FF7BCA"

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1242
    .line 1243
    .line 1244
    move-result v14

    .line 1245
    const/4 v15, 0x2

    .line 1246
    aput v14, v13, v15

    .line 1247
    .line 1248
    const/16 v24, 0x0

    .line 1249
    .line 1250
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1251
    .line 1252
    move-object/from16 v18, v12

    .line 1253
    .line 1254
    move/from16 v19, v2

    .line 1255
    .line 1256
    move-object/from16 v23, v13

    .line 1257
    .line 1258
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1262
    .line 1263
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1264
    .line 1265
    .line 1266
    new-instance v12, Landroid/graphics/RectF;

    .line 1267
    .line 1268
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1269
    .line 1270
    .line 1271
    move-result v13

    .line 1272
    int-to-float v13, v13

    .line 1273
    add-float/2addr v13, v4

    .line 1274
    sub-float/2addr v13, v7

    .line 1275
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    int-to-float v7, v7

    .line 1280
    add-float/2addr v7, v2

    .line 1281
    add-float/2addr v7, v9

    .line 1282
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    int-to-float v5, v5

    .line 1287
    add-float/2addr v4, v5

    .line 1288
    invoke-direct {v12, v2, v13, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    int-to-float v4, v4

    .line 1296
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    int-to-float v5, v5

    .line 1301
    iget-object v7, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1302
    .line 1303
    invoke-virtual {v1, v12, v4, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1307
    .line 1308
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1309
    .line 1310
    .line 1311
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1312
    .line 1313
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1317
    .line 1318
    const/4 v4, 0x1

    .line 1319
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v3, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->D0:Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    int-to-float v4, v4

    .line 1329
    add-float/2addr v2, v4

    .line 1330
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 1331
    .line 1332
    add-int/2addr v8, v4

    .line 1333
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z:I

    .line 1334
    .line 1335
    add-int/2addr v8, v4

    .line 1336
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->A:I

    .line 1337
    .line 1338
    add-int/2addr v8, v4

    .line 1339
    add-int/lit8 v8, v8, -0x5

    .line 1340
    .line 1341
    int-to-float v4, v8

    .line 1342
    iget-object v5, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1343
    .line 1344
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_11

    .line 1348
    .line 1349
    :cond_22
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Q()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    if-eqz v2, :cond_24

    .line 1354
    .line 1355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    iget-object v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->C0:Ljava/lang/String;

    .line 1361
    .line 1362
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    const-string/jumbo v4, "    "

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    iget-object v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->B0:Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 1381
    .line 1382
    const/4 v10, 0x0

    .line 1383
    iget v5, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 1384
    .line 1385
    add-int v6, v8, v5

    .line 1386
    .line 1387
    iget v9, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z:I

    .line 1388
    .line 1389
    add-int/2addr v6, v9

    .line 1390
    iget v11, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->A:I

    .line 1391
    .line 1392
    div-int/lit8 v12, v11, 0x2

    .line 1393
    .line 1394
    add-int/2addr v6, v12

    .line 1395
    add-int/lit8 v6, v6, -0x5

    .line 1396
    .line 1397
    int-to-float v6, v6

    .line 1398
    const/4 v12, 0x0

    .line 1399
    add-int/2addr v5, v8

    .line 1400
    add-int/2addr v5, v9

    .line 1401
    add-int/2addr v5, v11

    .line 1402
    add-int/lit8 v5, v5, -0x5

    .line 1403
    .line 1404
    int-to-float v13, v5

    .line 1405
    iget v14, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z0:I

    .line 1406
    .line 1407
    iget v15, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->A0:I

    .line 1408
    .line 1409
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1410
    .line 1411
    move-object v9, v4

    .line 1412
    move v11, v6

    .line 1413
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1414
    .line 1415
    .line 1416
    iget-object v5, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1417
    .line 1418
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1419
    .line 1420
    .line 1421
    iget-object v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1422
    .line 1423
    const/high16 v5, 0x41200000    # 10.0f

    .line 1424
    .line 1425
    invoke-static {v5}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    int-to-float v5, v5

    .line 1430
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1431
    .line 1432
    .line 1433
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y:I

    .line 1434
    .line 1435
    add-int/2addr v8, v4

    .line 1436
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z:I

    .line 1437
    .line 1438
    add-int/2addr v8, v4

    .line 1439
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->A:I

    .line 1440
    .line 1441
    add-int/2addr v8, v4

    .line 1442
    add-int/lit8 v8, v8, -0x5

    .line 1443
    .line 1444
    int-to-float v4, v8

    .line 1445
    iget-object v5, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1446
    .line 1447
    invoke-virtual {v1, v2, v7, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1448
    .line 1449
    .line 1450
    iget-object v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Z:Landroid/graphics/Paint;

    .line 1451
    .line 1452
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1453
    .line 1454
    .line 1455
    goto :goto_11

    .line 1456
    :cond_23
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 1457
    .line 1458
    if-eqz v2, :cond_24

    .line 1459
    .line 1460
    invoke-virtual {v2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->getIntrinsicWidth()I

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    int-to-double v3, v3

    .line 1465
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 1466
    .line 1467
    div-double/2addr v3, v5

    .line 1468
    double-to-float v3, v3

    .line 1469
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    iget-object v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 1474
    .line 1475
    invoke-virtual {v4}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->getIntrinsicHeight()I

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    int-to-double v7, v4

    .line 1480
    div-double/2addr v7, v5

    .line 1481
    double-to-float v4, v7

    .line 1482
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    const/4 v5, 0x0

    .line 1487
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 1491
    .line 1492
    invoke-virtual {v2, v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->isRunning()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    if-nez v1, :cond_24

    .line 1502
    .line 1503
    iget-object v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 1504
    .line 1505
    invoke-virtual {v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->start()V

    .line 1506
    .line 1507
    .line 1508
    :cond_24
    :goto_11
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->a0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->restartAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$1;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->Y:Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->O(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isCustomDiamondUser:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->c0:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->c0:Z

    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 37
    .line 38
    iget-boolean v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isUnionVip:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showUnionVip:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_1
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 50
    .line 51
    iget-boolean v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showNewVip:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->e0:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 58
    .line 59
    :cond_2
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->d0:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->nameplateFlag:I

    .line 66
    .line 67
    if-lez p1, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    if-ge p1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v1, v2

    .line 74
    :goto_2
    iput-boolean v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->f0:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->T()V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method
