.class public Lcom/tencent/mobileqq/activity/recent/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final U:[I

.field public static final V:[I

.field private static final W:[I

.field private static final X:[I

.field private static final Y:[I

.field private static final Z:[I

.field private static final a0:[I

.field private static final b0:[I

.field private static final c0:[I

.field private static final d0:[I

.field private static final e0:[I

.field private static final f0:[I

.field private static final g0:[I

.field private static final h0:[I

.field private static final i0:[I

.field private static final j0:[I

.field private static final k0:[I


# instance fields
.field private C:Z

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageView;

.field public F:Z

.field public G:Z

.field H:Lcom/tencent/widget/PopupMenuDialog;

.field private I:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private K:I

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field private Q:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field public R:Z

.field private S:Z

.field private T:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public d:Lcom/tencent/mobileqq/app/BaseActivity;

.field private e:Z

.field private f:Z

.field private h:Ljava/lang/String;

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const v0, 0x11681

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x3

    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    const v2, 0x7f120b11

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput v2, v1, v3

    .line 32
    .line 33
    const v2, 0x7f080978

    .line 34
    .line 35
    .line 36
    const v4, 0x7f083489

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    aput v5, v1, v6

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    const v7, 0x7f0611d0

    .line 48
    .line 49
    .line 50
    aput v7, v1, v5

    .line 51
    .line 52
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->U:[I

    .line 53
    .line 54
    new-array v1, v0, [I

    .line 55
    .line 56
    const v8, 0x7f120b1d

    .line 57
    .line 58
    .line 59
    aput v8, v1, v3

    .line 60
    .line 61
    const v8, 0x7f080986

    .line 62
    .line 63
    .line 64
    const v9, 0x7f083a29

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    aput v8, v1, v6

    .line 72
    .line 73
    aput v7, v1, v5

    .line 74
    .line 75
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->V:[I

    .line 76
    .line 77
    new-array v1, v0, [I

    .line 78
    .line 79
    const v8, 0x7f120b16

    .line 80
    .line 81
    .line 82
    aput v8, v1, v3

    .line 83
    .line 84
    const v8, 0x7f08095e

    .line 85
    .line 86
    .line 87
    const v9, 0x7f08376d

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    aput v8, v1, v6

    .line 95
    .line 96
    aput v7, v1, v5

    .line 97
    .line 98
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->W:[I

    .line 99
    .line 100
    new-array v1, v0, [I

    .line 101
    .line 102
    const v8, 0x7f120b14

    .line 103
    .line 104
    .line 105
    aput v8, v1, v3

    .line 106
    .line 107
    const v8, 0x7f08097d

    .line 108
    .line 109
    .line 110
    const v9, 0x7f0839c0

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    aput v8, v1, v6

    .line 118
    .line 119
    aput v7, v1, v5

    .line 120
    .line 121
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->X:[I

    .line 122
    .line 123
    new-array v1, v0, [I

    .line 124
    .line 125
    const v8, 0x7f120b1e

    .line 126
    .line 127
    .line 128
    aput v8, v1, v3

    .line 129
    .line 130
    const v8, 0x7f08097c

    .line 131
    .line 132
    .line 133
    const v9, 0x7f083536

    .line 134
    .line 135
    .line 136
    invoke-static {v8, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    aput v8, v1, v6

    .line 141
    .line 142
    aput v7, v1, v5

    .line 143
    .line 144
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->Y:[I

    .line 145
    .line 146
    new-array v1, v0, [I

    .line 147
    .line 148
    const v8, 0x7f120b1c

    .line 149
    .line 150
    .line 151
    aput v8, v1, v3

    .line 152
    .line 153
    const v8, 0x7f080984

    .line 154
    .line 155
    .line 156
    const v9, 0x7f0837b8

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    aput v8, v1, v6

    .line 164
    .line 165
    aput v7, v1, v5

    .line 166
    .line 167
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->Z:[I

    .line 168
    .line 169
    new-array v1, v0, [I

    .line 170
    .line 171
    const v8, 0x7f120b15

    .line 172
    .line 173
    .line 174
    aput v8, v1, v3

    .line 175
    .line 176
    const v8, 0x7f08097e

    .line 177
    .line 178
    .line 179
    const v9, 0x7f08387b

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    aput v8, v1, v6

    .line 187
    .line 188
    aput v7, v1, v5

    .line 189
    .line 190
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->a0:[I

    .line 191
    .line 192
    new-array v1, v0, [I

    .line 193
    .line 194
    const v8, 0x7f120b1a

    .line 195
    .line 196
    .line 197
    aput v8, v1, v3

    .line 198
    .line 199
    const v8, 0x7f080983

    .line 200
    .line 201
    .line 202
    const v9, 0x7f0838c0

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    aput v8, v1, v6

    .line 210
    .line 211
    aput v7, v1, v5

    .line 212
    .line 213
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->b0:[I

    .line 214
    .line 215
    new-array v1, v0, [I

    .line 216
    .line 217
    const v8, 0x7f120b19

    .line 218
    .line 219
    .line 220
    aput v8, v1, v3

    .line 221
    .line 222
    const v8, 0x7f080982

    .line 223
    .line 224
    .line 225
    const v9, 0x7f0837a4

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    aput v8, v1, v6

    .line 233
    .line 234
    aput v7, v1, v5

    .line 235
    .line 236
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->c0:[I

    .line 237
    .line 238
    new-array v1, v0, [I

    .line 239
    .line 240
    const v8, 0x7f123b98

    .line 241
    .line 242
    .line 243
    aput v8, v1, v3

    .line 244
    .line 245
    const v8, 0x7f080985

    .line 246
    .line 247
    .line 248
    const v9, 0x7f083aef

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    aput v8, v1, v6

    .line 256
    .line 257
    aput v7, v1, v5

    .line 258
    .line 259
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->d0:[I

    .line 260
    .line 261
    new-array v1, v0, [I

    .line 262
    .line 263
    const v8, 0x7f120b18

    .line 264
    .line 265
    .line 266
    aput v8, v1, v3

    .line 267
    .line 268
    const v8, 0x7f080980

    .line 269
    .line 270
    .line 271
    const v9, 0x7f083831

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    aput v10, v1, v6

    .line 279
    .line 280
    aput v7, v1, v5

    .line 281
    .line 282
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->e0:[I

    .line 283
    .line 284
    new-array v1, v0, [I

    .line 285
    .line 286
    const v10, 0x7f120b13

    .line 287
    .line 288
    .line 289
    aput v10, v1, v3

    .line 290
    .line 291
    const v10, 0x7f080979

    .line 292
    .line 293
    .line 294
    const v11, 0x7f083931

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v11}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    aput v10, v1, v6

    .line 302
    .line 303
    aput v7, v1, v5

    .line 304
    .line 305
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->f0:[I

    .line 306
    .line 307
    new-array v1, v0, [I

    .line 308
    .line 309
    const v10, 0x7f120b20

    .line 310
    .line 311
    .line 312
    aput v10, v1, v3

    .line 313
    .line 314
    invoke-static {v8, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    aput v8, v1, v6

    .line 319
    .line 320
    aput v7, v1, v5

    .line 321
    .line 322
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->g0:[I

    .line 323
    .line 324
    new-array v1, v0, [I

    .line 325
    .line 326
    const v8, 0x7f120b17

    .line 327
    .line 328
    .line 329
    aput v8, v1, v3

    .line 330
    .line 331
    const v8, 0x7f083563

    .line 332
    .line 333
    .line 334
    invoke-static {v8, v8}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    aput v8, v1, v6

    .line 339
    .line 340
    aput v7, v1, v5

    .line 341
    .line 342
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->h0:[I

    .line 343
    .line 344
    new-array v1, v0, [I

    .line 345
    .line 346
    const v8, 0x7f120b10

    .line 347
    .line 348
    .line 349
    aput v8, v1, v3

    .line 350
    .line 351
    invoke-static {v2, v4}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    aput v2, v1, v6

    .line 356
    .line 357
    aput v7, v1, v5

    .line 358
    .line 359
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->i0:[I

    .line 360
    .line 361
    new-array v1, v0, [I

    .line 362
    .line 363
    const v2, 0x7f120b12

    .line 364
    .line 365
    .line 366
    aput v2, v1, v3

    .line 367
    .line 368
    const v2, 0x7f0837b5

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v2}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    aput v2, v1, v6

    .line 376
    .line 377
    aput v7, v1, v5

    .line 378
    .line 379
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/m;->j0:[I

    .line 380
    .line 381
    new-array v0, v0, [I

    .line 382
    .line 383
    const v1, 0x7f120b1f

    .line 384
    .line 385
    .line 386
    aput v1, v0, v3

    .line 387
    .line 388
    const v1, 0x7f083b89

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v1}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    aput v1, v0, v6

    .line 396
    .line 397
    aput v7, v0, v5

    .line 398
    .line 399
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/m;->k0:[I

    .line 400
    .line 401
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->f:Z

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->h:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->i:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->m:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->C:Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->D:Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->E:Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->G:Z

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->K:I

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->L:Z

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->z()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->M:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->N:Z

    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->P:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->Q:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->R:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->S:Z

    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->T:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 65
    .line 66
    return-void
.end method

.method private A(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const v0, 0x7f0a2bd0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/ImageView;

    .line 18
    .line 19
    const/high16 v0, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x11

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->m0(I)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->o0(F)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->l0(F)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->v()Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->q0(Z)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v1, 0x22371

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->t0(Ljava/lang/String;Z)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->I:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 68
    .line 69
    return-void
.end method

.method public static F(Landroid/content/Intent;Lcom/tencent/mobileqq/app/FrameHelperActivity;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 18
    .line 19
    const-string/jumbo v0, "open_leba_tab_fragment"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->openMainFragment(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "open_chatfragment"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->z0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private I()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a11a1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    instance-of v4, v4, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 43
    .line 44
    iget v3, v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v3, v1

    .line 48
    :goto_1
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/recent/m;->r(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x9

    .line 53
    .line 54
    const-string/jumbo v5, "qq_imp"

    .line 55
    .line 56
    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/m;->I:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    sget-object v6, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 64
    .line 65
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->e(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {p0, v5, v3, v4}, Lcom/tencent/mobileqq/activity/recent/m;->K(Ljava/lang/String;IZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/activity/recent/m;->J(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method private J(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/m;->K(Ljava/lang/String;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private K(Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/m;->t()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "qq_pgid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "pg_bas_msglist"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "qq_eid"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "em_group_plus_panel"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "dt_pgid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "dt_eid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "eid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "cur_pg"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/m;->t()Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "click_type"

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string/jumbo p3, "is_red_tips"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 15
    .line 16
    const-string/jumbo v1, "140101"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->I:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const v1, 0x22371

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;->resetExposuresDeduplicate(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/recent/m;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/m;->I:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/recent/m;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/recent/m;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/recent/m;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/m;->J(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/recent/m;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/recent/m;->K(Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/recent/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/m;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/recent/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/m;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/app/QBaseActivity;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/av/camera/QavCameraUsage;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v0, 0x7f125e37

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static q(Lcom/tencent/mobileqq/app/QBaseActivity;JJI)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/m;->h(Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "from"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Conversation"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "from_+"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const v1, 0x7f120864

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "leftViewText"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "selfSet_leftViewText"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "start_time"

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "key_entrance_type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "PromotionType"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "RecoglizeMask"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "H5Source"

    .line 86
    .line 87
    .line 88
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "web_invoke_params"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "preload_process"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const/high16 p1, 0x4000000

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "/qrscan/scanner"

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private r(I)I
    .locals 1

    .line 1
    const v0, 0x7f120b11

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const v0, 0x7f120b1d

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const v0, 0x7f120b16

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const v0, 0x7f120b14

    .line 23
    .line 24
    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x6

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const v0, 0x7f120b1c

    .line 30
    .line 31
    .line 32
    if-ne p1, v0, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const v0, 0x7f120b17

    .line 37
    .line 38
    .line 39
    if-ne p1, v0, :cond_5

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    goto :goto_0

    .line 43
    :cond_5
    const v0, 0x7f120b10

    .line 44
    .line 45
    .line 46
    if-ne p1, v0, :cond_6

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    goto :goto_0

    .line 50
    :cond_6
    const v0, 0x7f120b12

    .line 51
    .line 52
    .line 53
    if-ne p1, v0, :cond_7

    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_7
    const v0, 0x7f120b1f

    .line 59
    .line 60
    .line 61
    if-ne p1, v0, :cond_8

    .line 62
    .line 63
    const/16 p1, 0x9

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_8
    const/4 p1, 0x0

    .line 67
    :goto_0
    return p1
.end method

.method private t()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_pgid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pg_bas_msglist"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "pgid"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "home_uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "uid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "msglist_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "0"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private x(Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "F2FRedpackEntry"

    .line 5
    .line 6
    .line 7
    const-class v3, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v0, v4, v2, v1}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->C:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v0, v4, v2, v1}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/m;->z(Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->isShowF2FRedpackEntryColor(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->D:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f060585

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->E:Landroid/widget/ImageView;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    const v0, 0x7f08097e

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->D:Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v1, 0x7f06153d

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->E:Landroid/widget/ImageView;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    const v0, 0x7f08097f

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_0
    return-void
.end method

.method private y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->P:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->Q:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->I:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 10
    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a11a1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_6

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 44
    .line 45
    iget v3, v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 46
    .line 47
    const v4, 0x7f120b11

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x15

    .line 51
    .line 52
    const v6, 0x7f0a6a7d

    .line 53
    .line 54
    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/TextView;

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 66
    .line 67
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->P:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 87
    .line 88
    iget v3, v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 89
    .line 90
    const v4, 0x7f120b1d

    .line 91
    .line 92
    .line 93
    if-ne v3, v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 102
    .line 103
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->Q:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 123
    .line 124
    iget v3, v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 125
    .line 126
    const v4, 0x7f120b15

    .line 127
    .line 128
    .line 129
    if-ne v3, v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->D:Landroid/widget/TextView;

    .line 138
    .line 139
    const v3, 0x7f0a2bd0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Landroid/widget/ImageView;

    .line 147
    .line 148
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->E:Landroid/widget/ImageView;

    .line 149
    .line 150
    const-class v2, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->isShowF2FRedpackEntryColor(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->D:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const v4, 0x7f060585

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->E:Landroid/widget/ImageView;

    .line 187
    .line 188
    const v3, 0x7f08097e

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->D:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const v4, 0x7f06153d

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->E:Landroid/widget/ImageView;

    .line 212
    .line 213
    const v3, 0x7f08097f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 225
    .line 226
    iget v3, v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 227
    .line 228
    const v4, 0x7f120b1f

    .line 229
    .line 230
    .line 231
    if-ne v3, v4, :cond_5

    .line 232
    .line 233
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/recent/m;->A(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :catch_0
    move-exception v2

    .line 238
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->P:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 246
    .line 247
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 248
    .line 249
    const-string/jumbo v2, ""

    .line 250
    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 263
    .line 264
    const-string/jumbo v3, "101210.101211"

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->P:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 272
    .line 273
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->Q:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 277
    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 283
    .line 284
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 289
    .line 290
    const-string/jumbo v1, "140101"

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->Q:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 298
    .line 299
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->checkMsgExpire()V

    .line 307
    .line 308
    .line 309
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->I:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 310
    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->I(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 314
    .line 315
    .line 316
    :cond_9
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public C()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public D()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 38
    .line 39
    const-string/jumbo v1, "140101"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->exposure_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;->red_type_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_1

    .line 85
    .line 86
    const-string/jumbo v0, "RecentOptPopBar"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "needsExposeRedTouchUpward: QRScanner exposing"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_1
    const/4 v0, 0x0

    .line 98
    return v0
.end method

.method public E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/PopupMenuDialog;->onPause()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected G()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-string/jumbo v2, "dc00898"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "0X800B010"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "0X800B010"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const-string/jumbo v9, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, ""

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public L(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/m;->t()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "cur_pg"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/m;->t()Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "dt_eid"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "em_group_plus_btn"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "eid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "clck"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public O(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->K:I

    .line 18
    .line 19
    return-void
.end method

.method public P()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/tencent/widget/PopupMenuDialog;->mNeedRebuild:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public Q(Landroid/view/View;II)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 47
    .line 48
    const-string/jumbo v3, "101223"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;

    .line 56
    .line 57
    if-eqz v0, :cond_10

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->c(Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-boolean v4, v3, Lcom/tencent/widget/PopupMenuDialog;->mNeedRebuild:Z

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/widget/PopupMenuDialog;->dismiss()V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/4 v3, 0x0

    .line 87
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 88
    .line 89
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/recent/m;->z(Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 97
    .line 98
    if-nez v0, :cond_f

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->M:Z

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->z()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eq v3, v4, :cond_5

    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->F:Z

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->z()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->M:Z

    .line 116
    .line 117
    :cond_5
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->f:Z

    .line 118
    .line 119
    const-class v4, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 130
    .line 131
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->getLimitChatOnPlusName(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/m;->h:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_6

    .line 148
    .line 149
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->F:Z

    .line 150
    .line 151
    :cond_6
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->f:Z

    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 160
    .line 161
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 162
    .line 163
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->bNeedShowLimitChatByAllController(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    :cond_7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->f:Z

    .line 172
    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 182
    .line 183
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->bNeedShowLimitChatByAllController(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->F:Z

    .line 192
    .line 193
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/m;->B()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/recent/m;->m:Z

    .line 198
    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    :cond_a
    if-nez v4, :cond_c

    .line 204
    .line 205
    if-eqz v3, :cond_c

    .line 206
    .line 207
    :cond_b
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->F:Z

    .line 208
    .line 209
    :cond_c
    const-class v3, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 210
    .line 211
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 216
    .line 217
    invoke-interface {v3}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->hasSendEntranceFromPlusDropdownList()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/recent/m;->N:Z

    .line 222
    .line 223
    if-eq v4, v3, :cond_d

    .line 224
    .line 225
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->N:Z

    .line 226
    .line 227
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->F:Z

    .line 228
    .line 229
    :cond_d
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->F:Z

    .line 230
    .line 231
    if-eqz v2, :cond_e

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/recent/m;->z(Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;)V

    .line 234
    .line 235
    .line 236
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->F:Z

    .line 237
    .line 238
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/m;->C()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_f

    .line 243
    .line 244
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/recent/m;->x(Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 248
    .line 249
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/widget/PopupMenuDialog;->showAsDropDown(Landroid/view/View;II)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/m;->y()V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/m;->I()V

    .line 256
    .line 257
    .line 258
    const-class p1, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    const-string/jumbo p3, "peak_preload_plus_panel"

    .line 271
    .line 272
    .line 273
    invoke-interface {p1, p2, p3}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->preLoadPeakProcess(Landroid/content/Context;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/m;->H()V

    .line 277
    .line 278
    .line 279
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->f:Z

    .line 280
    .line 281
    if-eqz p1, :cond_10

    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 284
    .line 285
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 286
    .line 287
    const-string/jumbo v1, "dc00898"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v3, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v4, "0X800A69B"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, "0X800A69B"

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    const-string/jumbo v8, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v9, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v10, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v11, ""

    .line 314
    .line 315
    .line 316
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_10
    :goto_0
    return-void
.end method

.method public R()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/activity/recent/m$a;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/recent/m$a;-><init>(Lcom/tencent/mobileqq/activity/recent/m;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/activity/recent/m$b;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/recent/m$b;-><init>(Lcom/tencent/mobileqq/activity/recent/m;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/widget/PopupMenuDialog;->conversationPlusBuild(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;)Lcom/tencent/widget/PopupMenuDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->L:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->title:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v4, 0x7f120b17

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->itemView:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->K:I

    .line 101
    .line 102
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->reportCreateGuild(Landroid/view/View;I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void
.end method

.method public g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/widget/PopupMenuDialog$MenuItem;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget v2, p1, v1

    .line 26
    .line 27
    iput v2, v0, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aget v3, p1, v1

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->title:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aget v1, p1, v1

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->contentDescription:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    aget v1, p1, v1

    .line 59
    .line 60
    iput v1, v0, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->iconId:I

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/widget/PopupMenuDialog;->is8973RecentOptPopBarTokenEnable()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    array-length v1, p1

    .line 69
    const/4 v2, 0x3

    .line 70
    if-lt v1, v2, :cond_1

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aget p1, p1, v1

    .line 74
    .line 75
    iput p1, v0, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->titleColorRes:I

    .line 76
    .line 77
    :cond_1
    return-object v0
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/m;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/widget/PopupMenuDialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public isShowing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method protected j(Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v8, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    const v1, 0x7f120864

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "leftViewText"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "selfSet_leftViewText"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "newEntrance"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-class p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v3, p1

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    const/4 v6, 0x4

    .line 68
    sget-object v7, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 69
    .line 70
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->startAddContactsPage(Landroid/content/Context;IILcom/tencent/mobileqq/pad/LaunchMode;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    const-string/jumbo v1, "CliOper"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "0X8004839"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "0X8004839"

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const-string/jumbo v8, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 114
    .line 115
    const-string/jumbo v1, ""

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 123
    .line 124
    const-string/jumbo v0, "101210.101211"

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    :catch_0
    return-void
.end method

.method protected k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected l()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, v2}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    const-string/jumbo v2, "CliOper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "0X80053AD"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "0X80053AD"

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const-string/jumbo v9, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected m()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;->launchCreatePage(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-string/jumbo v2, "CliOper"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "0X8004074"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "0X8004074"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    const-string/jumbo v2, "dc00899"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "Grp_create"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "msg_page"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "exp_creategrp"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, ""

    .line 95
    .line 96
    .line 97
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected n()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-string/jumbo v2, "CliOper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "0X800780A"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "0X800780A"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const-string/jumbo v9, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, ""

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "clk_entry"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "plus_shoot"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v3, v0, v4, v4, v2}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "exp_shoot"

    .line 71
    .line 72
    .line 73
    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v3, v0, v4, v4, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected o()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/recent/m;->q(Lcom/tencent/mobileqq/app/QBaseActivity;JJI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-string/jumbo v2, "CliOper"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "0X8004077"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "0X8004077"

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const-string/jumbo v9, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 67
    .line 68
    const-string/jumbo v2, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 76
    .line 77
    const-string/jumbo v1, "140101"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/widget/PopupMenuDialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public s()Lcom/tencent/mobileqq/config/business/MiniAppConfBean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MiniAppConfProcessor;->j()Lcom/tencent/mobileqq/config/business/MiniAppConfBean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method protected u()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    const-string/jumbo v2, "/qwallet/redpacket/qrcodeHb"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "appInfo"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/m$c;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/recent/m$c;-><init>(Lcom/tencent/mobileqq/activity/recent/m;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    const-string/jumbo v2, "P_CliOper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "Vip_pay_mywallet"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "wallet"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "jiahao.hongbao.click"

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const-string/jumbo v9, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method protected v()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandEntrance;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandEntrance;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandEntrance;->enterExpandLimitMatch(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->a()Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->m(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const-string/jumbo v2, "dc00898"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "0X800A69C"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "0X800A69C"

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v0, 0x2

    .line 87
    const-string/jumbo v1, "activity or app is null"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "RecentOptPopBar"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method protected w(I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "mqqapi://wallet/open?src_type=web&viewtype=0&version=1&view="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "&entry=2"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-string/jumbo v1, "CliOper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "0X8005ED3"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "0X8005ED3"

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const-string/jumbo v8, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->Z:[I

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->isSimpleGuildMode()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->L:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->h0:[I

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-class v0, Lcom/tencent/mobileqq/troop/recommend/api/ITroopFindNewEntranceApi;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/troop/recommend/api/ITroopFindNewEntranceApi;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/recommend/api/ITroopFindNewEntranceApi;->canShowNewEntrance()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 99
    .line 100
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->i0:[I

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->z()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 116
    .line 117
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->j0:[I

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 128
    .line 129
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->U:[I

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->bNeedShowLimitChatByAllController(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v3, 0x0

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->h()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    move v1, v2

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move v1, v3

    .line 166
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->f:Z

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->e0:[I

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 181
    .line 182
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 183
    .line 184
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->getLimitChatOnPlusName(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->h:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->h:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v0, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->title:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v0, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->contentDescription:Ljava/lang/String;

    .line 203
    .line 204
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/m;->B()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->g()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    move v0, v2

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    move v0, v3

    .line 224
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->m:Z

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 229
    .line 230
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->f0:[I

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->l()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 246
    .line 247
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->V:[I

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_a
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 263
    .line 264
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->hasSendEntranceFromPlusDropdownList()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_b

    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 271
    .line 272
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->k0:[I

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->f()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_c

    .line 287
    .line 288
    invoke-static {}, Lcooperation/qlink/QQProxyForQlink;->t()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 295
    .line 296
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->W:[I

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_c
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->m()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 312
    .line 313
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->X:[I

    .line 314
    .line 315
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/m;->s()Lcom/tencent/mobileqq/config/business/MiniAppConfBean;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->e()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_e

    .line 333
    .line 334
    move v0, v2

    .line 335
    goto :goto_4

    .line 336
    :cond_e
    move v0, v3

    .line 337
    :goto_4
    if-eqz v0, :cond_f

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->i()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_f

    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 346
    .line 347
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/m;->c0:[I

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_f
    const-class v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 357
    .line 358
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string/jumbo v4, "F2FRedpackEntry"

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v1, v4, v3}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_10

    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/m;->C()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_10

    .line 384
    .line 385
    move v0, v2

    .line 386
    goto :goto_5

    .line 387
    :cond_10
    move v0, v3

    .line 388
    :goto_5
    if-eqz v0, :cond_11

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->k()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_11

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_11
    move v2, v3

    .line 398
    :goto_6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/m;->C:Z

    .line 399
    .line 400
    if-eqz v2, :cond_12

    .line 401
    .line 402
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 403
    .line 404
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->a0:[I

    .line 405
    .line 406
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 414
    .line 415
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 416
    .line 417
    const-string/jumbo v1, "P_CliOper"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v2, "Vip_pay_mywallet"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v3, ""

    .line 424
    .line 425
    .line 426
    const-string/jumbo v4, "wallet"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v5, "hongbaocaidan.show"

    .line 430
    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    const/4 v7, 0x0

    .line 434
    const-string/jumbo v8, ""

    .line 435
    .line 436
    .line 437
    const-string/jumbo v9, ""

    .line 438
    .line 439
    .line 440
    const-string/jumbo v10, ""

    .line 441
    .line 442
    .line 443
    const-string/jumbo v11, ""

    .line 444
    .line 445
    .line 446
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_12
    invoke-static {}, Lcom/tencent/mobileqq/alpha/a;->e()Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-eqz p1, :cond_13

    .line 454
    .line 455
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 456
    .line 457
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m;->g0:[I

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/recent/m;->g([I)Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :cond_13
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-eqz p1, :cond_14

    .line 471
    .line 472
    const-class p1, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 473
    .line 474
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 479
    .line 480
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 481
    .line 482
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/m;->J:Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;->addDebugMenu(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/util/List;)V

    .line 485
    .line 486
    .line 487
    :cond_14
    const/4 p1, 0x0

    .line 488
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->P:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 489
    .line 490
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->Q:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 491
    .line 492
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m;->I:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 493
    .line 494
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/m;->R()V

    .line 495
    .line 496
    .line 497
    return-void
.end method
