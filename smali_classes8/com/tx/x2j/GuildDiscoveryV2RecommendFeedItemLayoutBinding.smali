.class public Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/guild/discoveryv2/content/view/DiscoveryV2RootView;

.field public b:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

.field public c:Landroid/view/ViewStub;

.field public d:Landroid/view/ViewStub;

.field public e:Landroid/view/ViewStub;

.field public f:Landroid/view/ViewStub;

.field public g:Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemTextLayoutIncludeBinding;

.field public h:Landroid/view/ViewStub;

.field public i:Landroid/view/ViewStub;

.field public j:Landroid/view/View;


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
.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createView "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "X2J_APT"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/DiscoveryV2RootView;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/DiscoveryV2RootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->a:Lcom/tencent/mobileqq/guild/discoveryv2/content/view/DiscoveryV2RootView;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->j:Landroid/view/View;

    .line 50
    .line 51
    const v3, 0x7f0a226f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v3, -0x2

    .line 60
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    invoke-direct {v4, p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->a:Lcom/tencent/mobileqq/guild/discoveryv2/content/view/DiscoveryV2RootView;

    .line 69
    .line 70
    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 74
    .line 75
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    const/4 v5, -0x1

    .line 79
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 88
    .line 89
    invoke-direct {v7, p1, v2}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    .line 91
    .line 92
    iput-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->b:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 93
    .line 94
    const v8, 0x7f0a226c

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->b:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 101
    .line 102
    invoke-virtual {v4, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 111
    .line 112
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 113
    .line 114
    new-instance v7, Landroid/view/ViewStub;

    .line 115
    .line 116
    invoke-direct {v7, p1, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 117
    .line 118
    .line 119
    iput-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->c:Landroid/view/ViewStub;

    .line 120
    .line 121
    const v9, 0x7f0d06c8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 125
    .line 126
    .line 127
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->c:Landroid/view/ViewStub;

    .line 128
    .line 129
    new-instance v9, Lxz4/a;

    .line 130
    .line 131
    iget-object v10, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->c:Landroid/view/ViewStub;

    .line 132
    .line 133
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-instance v11, Lcom/tx/x2j/GuildDiscoveryV2RecommendPicLayoutBinding;

    .line 138
    .line 139
    invoke-direct {v11}, Lcom/tx/x2j/GuildDiscoveryV2RecommendPicLayoutBinding;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-direct {v9, v10, v11}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v9}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 146
    .line 147
    .line 148
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->c:Landroid/view/ViewStub;

    .line 149
    .line 150
    const v9, 0x7f0a2275

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 154
    .line 155
    .line 156
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->b:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 157
    .line 158
    iget-object v9, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->c:Landroid/view/ViewStub;

    .line 159
    .line 160
    invoke-virtual {v7, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 169
    .line 170
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 171
    .line 172
    new-instance v7, Landroid/view/ViewStub;

    .line 173
    .line 174
    invoke-direct {v7, p1, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 175
    .line 176
    .line 177
    iput-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->d:Landroid/view/ViewStub;

    .line 178
    .line 179
    const v9, 0x7f0d06ce

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 183
    .line 184
    .line 185
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->d:Landroid/view/ViewStub;

    .line 186
    .line 187
    new-instance v9, Lxz4/a;

    .line 188
    .line 189
    iget-object v10, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->d:Landroid/view/ViewStub;

    .line 190
    .line 191
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    new-instance v11, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;

    .line 196
    .line 197
    invoke-direct {v11}, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-direct {v9, v10, v11}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v9}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 204
    .line 205
    .line 206
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->d:Landroid/view/ViewStub;

    .line 207
    .line 208
    const v9, 0x7f0a2274

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 212
    .line 213
    .line 214
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->b:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 215
    .line 216
    iget-object v9, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->d:Landroid/view/ViewStub;

    .line 217
    .line 218
    invoke-virtual {v7, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 222
    .line 223
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 227
    .line 228
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 229
    .line 230
    new-instance v7, Landroid/view/ViewStub;

    .line 231
    .line 232
    invoke-direct {v7, p1, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 233
    .line 234
    .line 235
    iput-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->e:Landroid/view/ViewStub;

    .line 236
    .line 237
    const v9, 0x7f0d06cb

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 241
    .line 242
    .line 243
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->e:Landroid/view/ViewStub;

    .line 244
    .line 245
    new-instance v9, Lxz4/a;

    .line 246
    .line 247
    iget-object v10, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->e:Landroid/view/ViewStub;

    .line 248
    .line 249
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    new-instance v11, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;

    .line 254
    .line 255
    invoke-direct {v11}, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-direct {v9, v10, v11}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v9}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 262
    .line 263
    .line 264
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->e:Landroid/view/ViewStub;

    .line 265
    .line 266
    const v9, 0x7f0a2272

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 270
    .line 271
    .line 272
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->b:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 273
    .line 274
    iget-object v9, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->e:Landroid/view/ViewStub;

    .line 275
    .line 276
    invoke-virtual {v7, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 280
    .line 281
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 282
    .line 283
    .line 284
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 285
    .line 286
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 287
    .line 288
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 289
    .line 290
    const/high16 v7, 0x41200000    # 10.0f

    .line 291
    .line 292
    const/4 v9, 0x1

    .line 293
    invoke-static {v9, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    const/high16 v10, 0x3f000000    # 0.5f

    .line 298
    .line 299
    add-float/2addr v7, v10

    .line 300
    float-to-int v7, v7

    .line 301
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 302
    .line 303
    const/high16 v7, 0x41400000    # 12.0f

    .line 304
    .line 305
    invoke-static {v9, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    add-float/2addr v7, v10

    .line 310
    float-to-int v7, v7

    .line 311
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 312
    .line 313
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 314
    .line 315
    .line 316
    new-instance v7, Landroid/view/ViewStub;

    .line 317
    .line 318
    invoke-direct {v7, p1, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 319
    .line 320
    .line 321
    iput-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->f:Landroid/view/ViewStub;

    .line 322
    .line 323
    const v11, 0x7f0d06ba

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v11}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 327
    .line 328
    .line 329
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->f:Landroid/view/ViewStub;

    .line 330
    .line 331
    new-instance v11, Lxz4/a;

    .line 332
    .line 333
    iget-object v12, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->f:Landroid/view/ViewStub;

    .line 334
    .line 335
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    new-instance v13, Lcom/tx/x2j/GuildDiscoveryV2FeedApprovalStatusLayoutBinding;

    .line 340
    .line 341
    invoke-direct {v13}, Lcom/tx/x2j/GuildDiscoveryV2FeedApprovalStatusLayoutBinding;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-direct {v11, v12, v13}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v11}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 348
    .line 349
    .line 350
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->f:Landroid/view/ViewStub;

    .line 351
    .line 352
    const v11, 0x7f0a2264

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v11}, Landroid/view/View;->setId(I)V

    .line 356
    .line 357
    .line 358
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->f:Landroid/view/ViewStub;

    .line 359
    .line 360
    const v11, 0x7f0a2263

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v11}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 364
    .line 365
    .line 366
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->f:Landroid/view/ViewStub;

    .line 367
    .line 368
    invoke-virtual {v4, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 372
    .line 373
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 374
    .line 375
    .line 376
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 377
    .line 378
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 379
    .line 380
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 381
    .line 382
    .line 383
    new-instance v5, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemTextLayoutIncludeBinding;

    .line 384
    .line 385
    invoke-direct {v5}, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemTextLayoutIncludeBinding;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->g:Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemTextLayoutIncludeBinding;

    .line 389
    .line 390
    invoke-virtual {v5, p1, v4, v6}, Lxz4/c;->s(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const v7, 0x7f0a2270

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 404
    .line 405
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 406
    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    invoke-static {v9, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    add-float/2addr v5, v10

    .line 414
    float-to-int v5, v5

    .line 415
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 416
    .line 417
    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 418
    .line 419
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 420
    .line 421
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 422
    .line 423
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 424
    .line 425
    .line 426
    new-instance v5, Landroid/view/ViewStub;

    .line 427
    .line 428
    invoke-direct {v5, p1, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 429
    .line 430
    .line 431
    iput-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->h:Landroid/view/ViewStub;

    .line 432
    .line 433
    const v7, 0x7f0d06bb

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 437
    .line 438
    .line 439
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->h:Landroid/view/ViewStub;

    .line 440
    .line 441
    new-instance v7, Lxz4/a;

    .line 442
    .line 443
    iget-object v11, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->h:Landroid/view/ViewStub;

    .line 444
    .line 445
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    new-instance v12, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;

    .line 450
    .line 451
    invoke-direct {v12}, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-direct {v7, v11, v12}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v7}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 458
    .line 459
    .line 460
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->h:Landroid/view/ViewStub;

    .line 461
    .line 462
    const v7, 0x7f0a2268

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 466
    .line 467
    .line 468
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->h:Landroid/view/ViewStub;

    .line 469
    .line 470
    const v7, 0x7f0a2267

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v7}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 474
    .line 475
    .line 476
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->h:Landroid/view/ViewStub;

    .line 477
    .line 478
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    .line 480
    .line 481
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 482
    .line 483
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 484
    .line 485
    .line 486
    const/high16 v3, 0x42000000    # 32.0f

    .line 487
    .line 488
    invoke-static {v9, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    add-float/2addr v3, v10

    .line 493
    float-to-int v3, v3

    .line 494
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 495
    .line 496
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 497
    .line 498
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 499
    .line 500
    const/high16 v3, 0x41000000    # 8.0f

    .line 501
    .line 502
    invoke-static {v9, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    add-float/2addr v3, v10

    .line 507
    float-to-int v3, v3

    .line 508
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 509
    .line 510
    const/high16 v3, 0x40000000    # 2.0f

    .line 511
    .line 512
    invoke-static {v9, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    add-float/2addr v0, v10

    .line 517
    float-to-int v0, v0

    .line 518
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 519
    .line 520
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 521
    .line 522
    .line 523
    new-instance v0, Landroid/view/ViewStub;

    .line 524
    .line 525
    invoke-direct {v0, p1, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 526
    .line 527
    .line 528
    iput-object v0, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->i:Landroid/view/ViewStub;

    .line 529
    .line 530
    const p1, 0x7f0d06bc

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 534
    .line 535
    .line 536
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->i:Landroid/view/ViewStub;

    .line 537
    .line 538
    new-instance v0, Lxz4/a;

    .line 539
    .line 540
    iget-object v2, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->i:Landroid/view/ViewStub;

    .line 541
    .line 542
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    new-instance v3, Lcom/tx/x2j/GuildDiscoveryV2FeedLikeLayoutBinding;

    .line 547
    .line 548
    invoke-direct {v3}, Lcom/tx/x2j/GuildDiscoveryV2FeedLikeLayoutBinding;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-direct {v0, v2, v3}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 555
    .line 556
    .line 557
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->i:Landroid/view/ViewStub;

    .line 558
    .line 559
    const v0, 0x7f0a226b

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 563
    .line 564
    .line 565
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->i:Landroid/view/ViewStub;

    .line 566
    .line 567
    const v0, 0x7f0a226a

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 571
    .line 572
    .line 573
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->i:Landroid/view/ViewStub;

    .line 574
    .line 575
    invoke-virtual {v4, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    .line 577
    .line 578
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendFeedItemLayoutBinding;->a:Lcom/tencent/mobileqq/guild/discoveryv2/content/view/DiscoveryV2RootView;

    .line 579
    .line 580
    return-object p1
.end method
