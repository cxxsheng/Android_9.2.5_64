.class public Lcom/tencent/mobileqq/widget/VerifyCodeView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/VerifyCodeView$b;,
        Lcom/tencent/mobileqq/widget/VerifyCodeView$a;
    }
.end annotation


# static fields
.field private static L:Ljava/lang/String; = "VerifyCodeView"

.field private static M:I = 0x7f0850ab

.field private static N:I = 0x7f0850ad

.field private static P:I = 0x7f0850a8

.field private static Q:I = 0x7f0850aa

.field private static R:I = 0x7f0850ac

.field private static S:I = 0x7f0850a9


# instance fields
.field private C:Z

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/VerifyCodeView$b;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/VerifyCodeView$a;",
            ">;"
        }
    .end annotation
.end field

.field private F:Landroid/os/Vibrator;

.field private G:Z

.field private H:I

.field private I:Ljava/lang/Runnable;

.field private J:Z

.field private K:Ljava/lang/Runnable;

.field private d:Landroid/widget/EditText;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    iput-boolean v9, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->m:Z

    .line 10
    .line 11
    iput-boolean v9, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->C:Z

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/VerifyCodeView$2;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView$2;-><init>(Lcom/tencent/mobileqq/widget/VerifyCodeView;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->K:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Ler2/a;->m6:[I

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    invoke-virtual {v8, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Ler2/a;->w6:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->e:I

    .line 39
    .line 40
    sget v2, Ler2/a;->s6:I

    .line 41
    .line 42
    const/high16 v3, -0x1000000

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->h:I

    .line 49
    .line 50
    sget v2, Ler2/a;->t6:I

    .line 51
    .line 52
    const/high16 v3, -0x10000

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->i:I

    .line 59
    .line 60
    sget v2, Ler2/a;->r6:I

    .line 61
    .line 62
    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput-boolean v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->G:Z

    .line 67
    .line 68
    sget v2, Ler2/a;->u6:I

    .line 69
    .line 70
    const/high16 v3, 0x41a00000    # 20.0f

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    float-to-int v10, v2

    .line 77
    sget v2, Ler2/a;->v6:I

    .line 78
    .line 79
    const/high16 v3, 0x41e80000    # 29.0f

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sget v3, Ler2/a;->q6:I

    .line 86
    .line 87
    const/high16 v4, 0x42a00000    # 80.0f

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    float-to-int v3, v3

    .line 94
    sget v5, Ler2/a;->o6:I

    .line 95
    .line 96
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    float-to-int v4, v4

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lcom/tencent/util/UIRestoreAfterFontChangedUtil;->getScale(Landroid/content/Context;)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    div-float v11, v2, v5

    .line 110
    .line 111
    int-to-float v2, v3

    .line 112
    div-float/2addr v2, v5

    .line 113
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    int-to-float v2, v4

    .line 118
    div-float/2addr v2, v5

    .line 119
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    sget v2, Ler2/a;->p6:I

    .line 124
    .line 125
    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput-boolean v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->m:Z

    .line 130
    .line 131
    sget v2, Ler2/a;->n6:I

    .line 132
    .line 133
    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iput-boolean v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->C:Z

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v1, Landroid/widget/EditText;

    .line 150
    .line 151
    invoke-direct {v1, v8}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 155
    .line 156
    move v14, v9

    .line 157
    :goto_0
    iget v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->e:I

    .line 158
    .line 159
    const/4 v15, 0x1

    .line 160
    if-ge v14, v1, :cond_2

    .line 161
    .line 162
    new-instance v7, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;

    .line 163
    .line 164
    iget v4, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->h:I

    .line 165
    .line 166
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 167
    .line 168
    move-object v1, v7

    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    move v3, v11

    .line 172
    move v5, v12

    .line 173
    move-object/from16 v16, v6

    .line 174
    .line 175
    move v6, v13

    .line 176
    move-object v9, v7

    .line 177
    move-object/from16 v7, v16

    .line 178
    .line 179
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;-><init>(Landroid/content/Context;FIIILandroid/widget/EditText;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    const/4 v2, -0x2

    .line 185
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    iget-boolean v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->C:Z

    .line 189
    .line 190
    if-eqz v2, :cond_0

    .line 191
    .line 192
    const/high16 v2, 0x3f800000    # 1.0f

    .line 193
    .line 194
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->e:I

    .line 198
    .line 199
    sub-int/2addr v2, v15

    .line 200
    if-eq v14, v2, :cond_1

    .line 201
    .line 202
    iput v10, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 203
    .line 204
    :cond_1
    :goto_1
    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-array v2, v15, [Ljava/lang/Object;

    .line 217
    .line 218
    add-int/lit8 v14, v14, 0x1

    .line 219
    .line 220
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/4 v4, 0x0

    .line 225
    aput-object v3, v2, v4

    .line 226
    .line 227
    const v3, 0x7f127912

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    goto :goto_0

    .line 239
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 246
    .line 247
    const-string/jumbo v2, "verify_code_view_focus_fix_switch"

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v2, v15}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    sget-object v2, Lcom/tencent/mobileqq/widget/VerifyCodeView;->L:Ljava/lang/String;

    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, "VerifyCodeView focusFixSwitch: "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v2, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    if-eqz v1, :cond_3

    .line 278
    .line 279
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    .line 281
    const/16 v2, 0xa

    .line 282
    .line 283
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 284
    .line 285
    .line 286
    move v3, v2

    .line 287
    const/4 v2, 0x0

    .line 288
    goto :goto_2

    .line 289
    :cond_3
    const/4 v1, 0x0

    .line 290
    move v2, v15

    .line 291
    const/4 v3, 0x0

    .line 292
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 293
    .line 294
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 298
    .line 299
    const/4 v4, 0x2

    .line 300
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 309
    .line 310
    new-array v5, v15, [Landroid/text/InputFilter;

    .line 311
    .line 312
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    .line 313
    .line 314
    iget v7, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->e:I

    .line 315
    .line 316
    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 317
    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    aput-object v6, v5, v7

    .line 321
    .line 322
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 326
    .line 327
    int-to-float v3, v3

    .line 328
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 332
    .line 333
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 337
    .line 338
    const v3, 0x7f061733

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 342
    .line 343
    .line 344
    if-nez v1, :cond_4

    .line 345
    .line 346
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 353
    .line 354
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 363
    .line 364
    invoke-virtual {v1, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 368
    .line 369
    invoke-virtual {v1, v15}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 378
    .line 379
    invoke-static {v1, v4}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 380
    .line 381
    .line 382
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->l()V

    .line 383
    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    iput v1, v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->f:I

    .line 387
    .line 388
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->p()V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/VerifyCodeView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/VerifyCodeView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->o(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/VerifyCodeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->M:I

    .line 2
    .line 3
    return v0
.end method

.method private h()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->F:Landroid/os/Vibrator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "vibrator"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/Vibrator;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->F:Landroid/os/Vibrator;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->F:Landroid/os/Vibrator;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-wide/16 v1, 0x32

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    sget-object v1, Lcom/tencent/mobileqq/widget/VerifyCodeView;->L:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const-string/jumbo v3, "exception when doVibrate."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/widget/VerifyCodeView$a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/widget/VerifyCodeView$a;->onVerifyCodeChanged(ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->c()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->n(Lcom/tencent/mobileqq/widget/VerifyCodeView$b;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/4 v4, 0x1

    .line 12
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    aget-char v5, v0, v3

    .line 15
    .line 16
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/widget/VerifyCodeView;->L:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "setCode error: verify code not digit string"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->f:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->H:I

    .line 41
    .line 42
    if-eq v1, v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->I:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    move v0, v2

    .line 50
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->f:I

    .line 51
    .line 52
    if-ge v0, v1, :cond_5

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;

    .line 61
    .line 62
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->G:Z

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->f:I

    .line 67
    .line 68
    sub-int/2addr v3, v4

    .line 69
    if-ne v0, v3, :cond_3

    .line 70
    .line 71
    move v3, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v3, v2

    .line 74
    :goto_2
    invoke-direct {p0, v3, v1}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->q(ZLcom/tencent/mobileqq/widget/VerifyCodeView$b;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    add-int/lit8 v3, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move v0, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    iput v1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->H:I

    .line 89
    .line 90
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/widget/VerifyCodeView$b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/widget/VerifyCodeView;->R:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->J:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget v1, Lcom/tencent/mobileqq/widget/VerifyCodeView;->N:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget v1, Lcom/tencent/mobileqq/widget/VerifyCodeView;->M:I

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d(IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0715a8

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p1, v0}, Lcom/tencent/util/UIRestoreAfterFontChangedUtil;->restoreViewBgRadius(Landroid/view/View;F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private o(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->i:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->h:I

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->i(I)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->m:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const v3, 0x7f0850af

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const v3, 0x7f0850ae

    .line 40
    .line 41
    .line 42
    :goto_2
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d(IZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->n(Lcom/tencent/mobileqq/widget/VerifyCodeView$b;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->f:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->m:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->S:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->J:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->Q:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->P:I

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->f:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->m:Z

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d(IZ)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->f:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f0715a8

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/util/UIRestoreAfterFontChangedUtil;->restoreViewBgRadius(Landroid/view/View;F)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private q(ZLcom/tencent/mobileqq/widget/VerifyCodeView$b;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->f:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->H:I

    .line 7
    .line 8
    sub-int/2addr p1, v1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->g(Z)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/widget/VerifyCodeView$1;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/widget/VerifyCodeView$1;-><init>(Lcom/tencent/mobileqq/widget/VerifyCodeView;Lcom/tencent/mobileqq/widget/VerifyCodeView$b;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->I:Ljava/lang/Runnable;

    .line 21
    .line 22
    const-wide/16 v0, 0x190

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->g(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->p()V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->f:I

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->e:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->j(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/widget/VerifyCodeView$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->E:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->E:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->o(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0102b0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->h()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->K:Ljava/lang/Runnable;

    .line 23
    .line 24
    const-wide/16 v1, 0x3e8

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public k(Landroid/view/inputmethod/InputMethodManager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->K:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->I:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContextMenuEnable(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->f(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public setDigitTextColorNormal(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->h:I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->i(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public setDigitTextColorWrong(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setTheme(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->J:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView;->D:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->n(Lcom/tencent/mobileqq/widget/VerifyCodeView$b;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->p()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
