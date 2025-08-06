.class public Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field private E:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "https://test-live.yes.qq.com/Home?gameId=1&anchorId=E10CA96B796C0CA835EEDB8D416B24F8"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->C:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ad;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ad;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->E:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    return-void
.end method

.method private Ag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "wxb27274b726480a1b"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private initView(Landroid/view/View;)V
    .locals 5

    .line 1
    const-class v0, Lai4/i;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/i;

    .line 8
    .line 9
    const/16 v1, 0x65

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Lai4/i;->p0(ILai4/i$b;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a0a34

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "\u7f51\u7edc\u5e95\u5c42\u5207\u6362(\u5f53\u524d\uff1a"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "MSF"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ")   "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$k;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$k;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0a3192

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$v;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$v;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    const v0, 0x7f0a3e8a

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ae;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ae;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f0a6c82

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$af;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$af;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    const v0, 0x7f0a6c81

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ag;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ag;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    const v0, 0x7f0a16e0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ah;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ah;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    const v0, 0x7f0a16df

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ai;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ai;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    const v0, 0x7f0a3c98

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    const v0, 0x7f0a33e5

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/view/ViewGroup;

    .line 179
    .line 180
    const-class v1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 187
    .line 188
    invoke-interface {v1}, Lcom/tencent/timi/game/api/ITimiGameApi;->getTimiLiveApi()Lph4/h;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Landroid/app/Activity;

    .line 197
    .line 198
    invoke-interface {v1, v2, v3}, Lph4/h;->a(Lmh4/a;Landroid/app/Activity;)Lph4/c;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Lph4/c;->getView()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    const/4 v3, -0x1

    .line 209
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ak;

    .line 219
    .line 220
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ak;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$a;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$a;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    const v0, 0x7f0a0a2d

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$b;

    .line 242
    .line 243
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$b;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    const v0, 0x7f0a0a2e

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c;

    .line 257
    .line 258
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    const v0, 0x7f0a0a3a

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$d;

    .line 272
    .line 273
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$d;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    const v0, 0x7f0a0a32

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$e;

    .line 287
    .line 288
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$e;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    const-class v0, Leq4/a;

    .line 295
    .line 296
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Leq4/a;

    .line 301
    .line 302
    invoke-interface {v0}, Leq4/a;->c1()V

    .line 303
    .line 304
    .line 305
    const v0, 0x7f0a2ce2

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$f;

    .line 313
    .line 314
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$f;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    const v0, 0x7f0a3dba

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$g;

    .line 328
    .line 329
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$g;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    const v0, 0x7f0a6297

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$h;

    .line 343
    .line 344
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$h;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    const v0, 0x7f0a6294

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$i;

    .line 358
    .line 359
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$i;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    const v0, 0x7f0a792e

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$j;

    .line 373
    .line 374
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$j;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    .line 379
    .line 380
    const v0, 0x7f0a130c

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$l;

    .line 388
    .line 389
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$l;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    const v0, 0x7f0a1f9d

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$m;

    .line 403
    .line 404
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$m;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    const v0, 0x7f0a2ac7

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$n;

    .line 418
    .line 419
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$n;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->Ag()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->D:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 438
    .line 439
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-object v1, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->E:Landroid/content/BroadcastReceiver;

    .line 444
    .line 445
    new-instance v2, Landroid/content/IntentFilter;

    .line 446
    .line 447
    const-string/jumbo v3, "com.tencent.mobileqq.action.ACTION_WECHAT_RESPONSE"

    .line 448
    .line 449
    .line 450
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    const v0, 0x7f0a7add

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$o;

    .line 464
    .line 465
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$o;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    .line 470
    .line 471
    const v0, 0x7f0a5c4a

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$p;

    .line 479
    .line 480
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$p;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    .line 485
    .line 486
    const v0, 0x7f0a1bf9

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$q;

    .line 494
    .line 495
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$q;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 499
    .line 500
    .line 501
    const v0, 0x7f0a3162

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$r;

    .line 509
    .line 510
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$r;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    const v0, 0x7f0a1f99

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$s;

    .line 524
    .line 525
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$s;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    const v0, 0x7f0a5ef5

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-instance v1, Ljava/util/HashMap;

    .line 539
    .line 540
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 541
    .line 542
    .line 543
    const-string/jumbo v2, "url"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v3, "https://puui.qpic.cn/vupload/0/20190307_1551949943235_fyzjsfvz9xk.png/0"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    const-string/jumbo v2, "ranlili"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    const-class v2, Lui4/a;

    .line 559
    .line 560
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lui4/a;

    .line 565
    .line 566
    invoke-interface {v2}, Lui4/a;->V0()Lph4/d;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-string/jumbo v3, "page_yolo_test"

    .line 571
    .line 572
    .line 573
    invoke-interface {v2, p0, v0, v3, v1}, Lph4/d;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 574
    .line 575
    .line 576
    const v0, 0x7f0a5c43

    .line 577
    .line 578
    .line 579
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const-string/jumbo v1, "ranliliReportTestContainer"

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-instance v1, Ljava/util/HashMap;

    .line 590
    .line 591
    const/4 v2, 0x1

    .line 592
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 593
    .line 594
    .line 595
    const-string/jumbo v3, "buttonType"

    .line 596
    .line 597
    .line 598
    const-string/jumbo v4, "submit"

    .line 599
    .line 600
    .line 601
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    const-string/jumbo v3, "ranliliContainer"

    .line 605
    .line 606
    .line 607
    const-string/jumbo v4, "ranliliContainerValue"

    .line 608
    .line 609
    .line 610
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 614
    .line 615
    .line 616
    const v1, 0x7f0a5c42

    .line 617
    .line 618
    .line 619
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const-string/jumbo v3, "ranliliReportTestBtn"

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    new-instance v3, Ljava/util/HashMap;

    .line 630
    .line 631
    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 632
    .line 633
    .line 634
    const-string/jumbo v2, "ranliliBtnButtonType"

    .line 635
    .line 636
    .line 637
    const-string/jumbo v4, "submitButtonTyp"

    .line 638
    .line 639
    .line 640
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    const-string/jumbo v2, "ranliliBtn"

    .line 644
    .line 645
    .line 646
    const-string/jumbo v4, "ranliliContainerBtn"

    .line 647
    .line 648
    .line 649
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$t;

    .line 656
    .line 657
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$t;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 661
    .line 662
    .line 663
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 664
    .line 665
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 666
    .line 667
    .line 668
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 669
    .line 670
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 671
    .line 672
    .line 673
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 674
    .line 675
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 685
    .line 686
    .line 687
    const v0, 0x7f0a0609

    .line 688
    .line 689
    .line 690
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$u;

    .line 695
    .line 696
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$u;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 700
    .line 701
    .line 702
    const v0, 0x7f0a795e

    .line 703
    .line 704
    .line 705
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$w;

    .line 710
    .line 711
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$w;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 715
    .line 716
    .line 717
    const v0, 0x7f0a4296

    .line 718
    .line 719
    .line 720
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$x;

    .line 725
    .line 726
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$x;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 730
    .line 731
    .line 732
    const v0, 0x7f0a795d

    .line 733
    .line 734
    .line 735
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$y;

    .line 740
    .line 741
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$y;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 745
    .line 746
    .line 747
    const v0, 0x7f0a6327

    .line 748
    .line 749
    .line 750
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$z;

    .line 755
    .line 756
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$z;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 760
    .line 761
    .line 762
    const v0, 0x7f0a6326

    .line 763
    .line 764
    .line 765
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aa;

    .line 770
    .line 771
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aa;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 775
    .line 776
    .line 777
    const v0, 0x7f0a0e8f

    .line 778
    .line 779
    .line 780
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    new-instance v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ab;

    .line 785
    .line 786
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ab;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 790
    .line 791
    .line 792
    const v0, 0x7f0a31fb

    .line 793
    .line 794
    .line 795
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    new-instance v0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ac;

    .line 800
    .line 801
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ac;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 805
    .line 806
    .line 807
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->D:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1f15

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->initView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->E:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReq: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->openId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "TimiGameMainTestFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResp: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "TimiGameMainTestFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
