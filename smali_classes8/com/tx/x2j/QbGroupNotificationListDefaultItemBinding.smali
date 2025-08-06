.class public Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/RelativeLayout;

.field public b:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field public c:Lcom/tencent/mobileqq/troop/troopnotification/render/richtext/TroopNotificationRichTextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/ViewStub;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/view/ViewStub;

.field public h:Landroid/widget/FrameLayout;

.field public i:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "createView "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "X2J_APT"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->a:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->k:Landroid/view/View;

    .line 54
    .line 55
    const v6, 0x7f0a5eee

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->a:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-static {v4}, Lxz4/d;->e(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->a:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const v7, 0x7f083671

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->a:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    const/high16 v7, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/high16 v9, 0x3f000000    # 0.5f

    .line 92
    .line 93
    add-float/2addr v8, v9

    .line 94
    float-to-int v8, v8

    .line 95
    const/high16 v10, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    add-float/2addr v11, v9

    .line 102
    float-to-int v11, v11

    .line 103
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    add-float/2addr v7, v9

    .line 108
    float-to-int v7, v7

    .line 109
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    add-float/2addr v10, v9

    .line 114
    float-to-int v10, v10

    .line 115
    invoke-virtual {v4, v8, v11, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 119
    .line 120
    const/4 v7, -0x2

    .line 121
    invoke-direct {v4, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    const/high16 v8, 0x42500000    # 52.0f

    .line 125
    .line 126
    invoke-static {v6, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    add-float/2addr v10, v9

    .line 131
    float-to-int v10, v10

    .line 132
    iput v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 133
    .line 134
    invoke-static {v6, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    add-float/2addr v8, v9

    .line 139
    float-to-int v8, v8

    .line 140
    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 141
    .line 142
    new-instance v8, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 143
    .line 144
    invoke-direct {v8, v1, v5}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 145
    .line 146
    .line 147
    iput-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->b:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 148
    .line 149
    const v10, 0x7f0a6eb7

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    .line 153
    .line 154
    .line 155
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->b:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 156
    .line 157
    const/4 v11, 0x2

    .line 158
    invoke-virtual {v8, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->a:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->b:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 164
    .line 165
    invoke-virtual {v8, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 169
    .line 170
    invoke-direct {v4, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 171
    .line 172
    .line 173
    const/4 v8, -0x1

    .line 174
    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 175
    .line 176
    invoke-virtual {v4, v6, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 177
    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const v12, 0x7f0a6eb9

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 184
    .line 185
    .line 186
    const/high16 v13, 0x41400000    # 12.0f

    .line 187
    .line 188
    invoke-static {v6, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    add-float/2addr v14, v9

    .line 193
    float-to-int v14, v14

    .line 194
    iput v14, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 195
    .line 196
    new-instance v14, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-direct {v14, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 202
    .line 203
    .line 204
    iget-object v15, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->a:Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    invoke-virtual {v15, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    .line 211
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    new-instance v15, Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-direct {v15, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 226
    .line 227
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    const/16 v11, 0x11

    .line 231
    .line 232
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 233
    .line 234
    new-instance v10, Lcom/tencent/mobileqq/troop/troopnotification/render/richtext/TroopNotificationRichTextView;

    .line 235
    .line 236
    invoke-direct {v10, v1, v5}, Lcom/tencent/mobileqq/troop/troopnotification/render/richtext/TroopNotificationRichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 237
    .line 238
    .line 239
    iput-object v10, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->c:Lcom/tencent/mobileqq/troop/troopnotification/render/richtext/TroopNotificationRichTextView;

    .line 240
    .line 241
    const v11, 0x7f0a6ed5

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 245
    .line 246
    .line 247
    iget-object v10, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->c:Lcom/tencent/mobileqq/troop/troopnotification/render/richtext/TroopNotificationRichTextView;

    .line 248
    .line 249
    invoke-virtual {v15, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 253
    .line 254
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 255
    .line 256
    .line 257
    const/high16 v10, 0x41600000    # 14.0f

    .line 258
    .line 259
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    add-float/2addr v11, v9

    .line 264
    float-to-int v11, v11

    .line 265
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 266
    .line 267
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    add-float/2addr v11, v9

    .line 272
    float-to-int v11, v11

    .line 273
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 274
    .line 275
    const/high16 v11, 0x40400000    # 3.0f

    .line 276
    .line 277
    invoke-static {v6, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    add-float/2addr v11, v9

    .line 282
    float-to-int v11, v11

    .line 283
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 284
    .line 285
    const/high16 v11, 0x40c00000    # 6.0f

    .line 286
    .line 287
    invoke-static {v6, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    add-float/2addr v11, v9

    .line 292
    float-to-int v11, v11

    .line 293
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 294
    .line 295
    new-instance v11, Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-direct {v11, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 298
    .line 299
    .line 300
    iput-object v11, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->d:Landroid/widget/ImageView;

    .line 301
    .line 302
    const v10, 0x7f0a5e5f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v10}, Landroid/view/View;->setId(I)V

    .line 306
    .line 307
    .line 308
    iget-object v10, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->d:Landroid/widget/ImageView;

    .line 309
    .line 310
    const/16 v11, 0x8

    .line 311
    .line 312
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v10, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->d:Landroid/widget/ImageView;

    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    const v13, 0x7f08311c    # 1.8103E38f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    iget-object v10, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->d:Landroid/widget/ImageView;

    .line 332
    .line 333
    invoke-virtual {v15, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 339
    .line 340
    .line 341
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 342
    .line 343
    const/high16 v10, 0x41900000    # 18.0f

    .line 344
    .line 345
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    add-float/2addr v10, v9

    .line 350
    float-to-int v10, v10

    .line 351
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 352
    .line 353
    const/high16 v10, 0x40800000    # 4.0f

    .line 354
    .line 355
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    add-float/2addr v12, v9

    .line 360
    float-to-int v12, v12

    .line 361
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 362
    .line 363
    new-instance v12, Landroid/view/ViewStub;

    .line 364
    .line 365
    invoke-direct {v12, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 366
    .line 367
    .line 368
    iput-object v12, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->e:Landroid/view/ViewStub;

    .line 369
    .line 370
    const v13, 0x7f0d0e78

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v13}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 374
    .line 375
    .line 376
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->e:Landroid/view/ViewStub;

    .line 377
    .line 378
    new-instance v13, Lxz4/a;

    .line 379
    .line 380
    iget-object v15, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->e:Landroid/view/ViewStub;

    .line 381
    .line 382
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    new-instance v5, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;

    .line 387
    .line 388
    invoke-direct {v5}, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-direct {v13, v15, v5}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v13}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 395
    .line 396
    .line 397
    iget-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->e:Landroid/view/ViewStub;

    .line 398
    .line 399
    const v12, 0x7f0a6eb4

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v12}, Landroid/view/View;->setId(I)V

    .line 403
    .line 404
    .line 405
    iget-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->e:Landroid/view/ViewStub;

    .line 406
    .line 407
    invoke-virtual {v5, v11}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    iget-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->e:Landroid/view/ViewStub;

    .line 411
    .line 412
    invoke-virtual {v14, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 416
    .line 417
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 418
    .line 419
    .line 420
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 421
    .line 422
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    add-float/2addr v5, v9

    .line 427
    float-to-int v5, v5

    .line 428
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 429
    .line 430
    new-instance v5, Landroid/widget/LinearLayout;

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-direct {v5, v1, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 434
    .line 435
    .line 436
    iput-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->f:Landroid/widget/LinearLayout;

    .line 437
    .line 438
    const v12, 0x7f0a6eca

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, v12}, Landroid/view/View;->setId(I)V

    .line 442
    .line 443
    .line 444
    iget-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->f:Landroid/widget/LinearLayout;

    .line 445
    .line 446
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 447
    .line 448
    .line 449
    iget-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->f:Landroid/widget/LinearLayout;

    .line 450
    .line 451
    invoke-virtual {v14, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    .line 453
    .line 454
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 455
    .line 456
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 457
    .line 458
    .line 459
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 460
    .line 461
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    add-float/2addr v5, v9

    .line 466
    float-to-int v5, v5

    .line 467
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 468
    .line 469
    new-instance v5, Landroid/view/ViewStub;

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    invoke-direct {v5, v1, v10}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 473
    .line 474
    .line 475
    iput-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->g:Landroid/view/ViewStub;

    .line 476
    .line 477
    const v10, 0x7f0d0e75

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v10}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 481
    .line 482
    .line 483
    iget-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->g:Landroid/view/ViewStub;

    .line 484
    .line 485
    new-instance v10, Lxz4/a;

    .line 486
    .line 487
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->g:Landroid/view/ViewStub;

    .line 488
    .line 489
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    new-instance v13, Lcom/tx/x2j/QbGroupNotificationDoubtTipsBinding;

    .line 494
    .line 495
    invoke-direct {v13}, Lcom/tx/x2j/QbGroupNotificationDoubtTipsBinding;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-direct {v10, v12, v13}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v10}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 502
    .line 503
    .line 504
    iget-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->g:Landroid/view/ViewStub;

    .line 505
    .line 506
    const v10, 0x7f0a6ebd

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v10}, Landroid/view/View;->setId(I)V

    .line 510
    .line 511
    .line 512
    iget-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->g:Landroid/view/ViewStub;

    .line 513
    .line 514
    invoke-virtual {v14, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 518
    .line 519
    invoke-direct {v4, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 520
    .line 521
    .line 522
    const/16 v5, 0xb

    .line 523
    .line 524
    invoke-virtual {v4, v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 525
    .line 526
    .line 527
    const/16 v5, 0xf

    .line 528
    .line 529
    invoke-virtual {v4, v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 530
    .line 531
    .line 532
    const/high16 v5, 0x41400000    # 12.0f

    .line 533
    .line 534
    invoke-static {v6, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    add-float/2addr v8, v9

    .line 539
    float-to-int v5, v8

    .line 540
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 541
    .line 542
    new-instance v5, Landroid/widget/FrameLayout;

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    invoke-direct {v5, v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 546
    .line 547
    .line 548
    iput-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->h:Landroid/widget/FrameLayout;

    .line 549
    .line 550
    const v8, 0x7f0a6eb9

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    .line 554
    .line 555
    .line 556
    iget-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->a:Landroid/widget/RelativeLayout;

    .line 557
    .line 558
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->h:Landroid/widget/FrameLayout;

    .line 559
    .line 560
    invoke-virtual {v5, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    .line 562
    .line 563
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 564
    .line 565
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 566
    .line 567
    .line 568
    const/high16 v5, 0x41e80000    # 29.0f

    .line 569
    .line 570
    invoke-static {v6, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    add-float/2addr v8, v9

    .line 575
    float-to-int v8, v8

    .line 576
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 577
    .line 578
    const/16 v8, 0x11

    .line 579
    .line 580
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 581
    .line 582
    new-instance v8, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    invoke-direct {v8, v1, v10}, Lcom/tencent/biz/qui/quibutton/QUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 586
    .line 587
    .line 588
    iput-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 589
    .line 590
    const v10, 0x7f071202

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    float-to-int v10, v10

    .line 598
    int-to-float v10, v10

    .line 599
    const/4 v12, 0x0

    .line 600
    invoke-virtual {v8, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 601
    .line 602
    .line 603
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 604
    .line 605
    const v10, 0x7f0a6ecc

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    .line 609
    .line 610
    .line 611
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    add-float/2addr v10, v9

    .line 619
    float-to-int v10, v10

    .line 620
    invoke-virtual {v8, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 621
    .line 622
    .line 623
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 624
    .line 625
    const/16 v10, 0x11

    .line 626
    .line 627
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 628
    .line 629
    .line 630
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 631
    .line 632
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 636
    .line 637
    const v10, 0x7f0711fe

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    float-to-int v10, v10

    .line 645
    invoke-virtual {v8, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 646
    .line 647
    .line 648
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 649
    .line 650
    const v10, 0x7f071200

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    float-to-int v10, v10

    .line 658
    const v12, 0x7f071201

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    float-to-int v12, v12

    .line 666
    const/4 v13, 0x0

    .line 667
    invoke-virtual {v8, v10, v13, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 668
    .line 669
    .line 670
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 671
    .line 672
    const/4 v10, 0x2

    .line 673
    invoke-virtual {v8, v10}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setSizeType(I)V

    .line 674
    .line 675
    .line 676
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 677
    .line 678
    invoke-virtual {v8, v6}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 679
    .line 680
    .line 681
    iget-object v8, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->h:Landroid/widget/FrameLayout;

    .line 682
    .line 683
    iget-object v10, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 684
    .line 685
    invoke-virtual {v8, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 686
    .line 687
    .line 688
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 689
    .line 690
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 691
    .line 692
    .line 693
    invoke-static {v6, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    add-float/2addr v5, v9

    .line 698
    float-to-int v5, v5

    .line 699
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 700
    .line 701
    const/16 v5, 0x11

    .line 702
    .line 703
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 704
    .line 705
    new-instance v5, Landroid/widget/TextView;

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    invoke-direct {v5, v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 709
    .line 710
    .line 711
    iput-object v5, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->j:Landroid/widget/TextView;

    .line 712
    .line 713
    const v1, 0x7f0a6ec3

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->j:Landroid/widget/TextView;

    .line 720
    .line 721
    const/4 v5, 0x2

    .line 722
    const/high16 v7, 0x41600000    # 14.0f

    .line 723
    .line 724
    invoke-static {v5, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    add-float/2addr v5, v9

    .line 729
    float-to-int v5, v5

    .line 730
    int-to-float v5, v5

    .line 731
    const/4 v7, 0x0

    .line 732
    invoke-virtual {v1, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 733
    .line 734
    .line 735
    iget-object v1, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->j:Landroid/widget/TextView;

    .line 736
    .line 737
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 738
    .line 739
    .line 740
    iget-object v1, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->j:Landroid/widget/TextView;

    .line 741
    .line 742
    const/16 v5, 0x11

    .line 743
    .line 744
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 745
    .line 746
    .line 747
    iget-object v1, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->j:Landroid/widget/TextView;

    .line 748
    .line 749
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    iget-object v1, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->j:Landroid/widget/TextView;

    .line 753
    .line 754
    const v5, 0x7f0611d7

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->j:Landroid/widget/TextView;

    .line 765
    .line 766
    const/high16 v2, 0x41400000    # 12.0f

    .line 767
    .line 768
    invoke-static {v6, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    add-float/2addr v5, v9

    .line 773
    float-to-int v5, v5

    .line 774
    invoke-static {v6, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    add-float/2addr v2, v9

    .line 779
    float-to-int v2, v2

    .line 780
    const/4 v3, 0x0

    .line 781
    invoke-virtual {v1, v5, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 782
    .line 783
    .line 784
    iget-object v1, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->h:Landroid/widget/FrameLayout;

    .line 785
    .line 786
    iget-object v2, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->j:Landroid/widget/TextView;

    .line 787
    .line 788
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 789
    .line 790
    .line 791
    iget-object v1, v0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->a:Landroid/widget/RelativeLayout;

    .line 792
    .line 793
    return-object v1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/QbGroupNotificationListDefaultItemBinding;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
