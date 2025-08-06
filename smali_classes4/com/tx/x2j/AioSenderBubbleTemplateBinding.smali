.class public Lcom/tx/x2j/AioSenderBubbleTemplateBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/ViewStub;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/widget/FrameLayout;

.field public g:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

.field public h:Landroid/view/ViewStub;

.field public i:Landroid/widget/FrameLayout;

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/view/ViewStub;

.field public l:Landroid/view/ViewStub;

.field public m:Landroid/view/ViewStub;

.field public n:Landroid/widget/FrameLayout;

.field public o:Landroid/view/View;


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
    new-instance v4, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->o:Landroid/view/View;

    .line 54
    .line 55
    const v6, 0x7f0a5eee

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 73
    .line 74
    const/4 v7, -0x2

    .line 75
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    const/4 v8, -0x1

    .line 79
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 80
    .line 81
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 82
    .line 83
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 84
    .line 85
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 86
    .line 87
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 88
    .line 89
    .line 90
    new-instance v9, Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-direct {v9, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 93
    .line 94
    .line 95
    iput-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->b:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    const v10, 0x7f0a3b28

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 101
    .line 102
    .line 103
    iget-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->b:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    const/16 v11, 0x8

    .line 106
    .line 107
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 111
    .line 112
    iget-object v12, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->b:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-virtual {v9, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 118
    .line 119
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 123
    .line 124
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 125
    .line 126
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 127
    .line 128
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 129
    .line 130
    .line 131
    new-instance v9, Landroid/widget/FrameLayout;

    .line 132
    .line 133
    invoke-direct {v9, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 134
    .line 135
    .line 136
    iput-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->c:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    const v10, 0x7f0a3b27    # 1.837406E38f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 142
    .line 143
    .line 144
    iget-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 145
    .line 146
    iget-object v12, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->c:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    invoke-virtual {v9, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 152
    .line 153
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 157
    .line 158
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 159
    .line 160
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 161
    .line 162
    .line 163
    new-instance v9, Landroid/view/ViewStub;

    .line 164
    .line 165
    invoke-direct {v9, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 166
    .line 167
    .line 168
    iput-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->d:Landroid/view/ViewStub;

    .line 169
    .line 170
    const v12, 0x7f0d0149

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v12}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 174
    .line 175
    .line 176
    iget-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->d:Landroid/view/ViewStub;

    .line 177
    .line 178
    new-instance v13, Lxz4/a;

    .line 179
    .line 180
    iget-object v14, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->d:Landroid/view/ViewStub;

    .line 181
    .line 182
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    new-instance v15, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;

    .line 187
    .line 188
    invoke-direct {v15}, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-direct {v13, v14, v15}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v13}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 195
    .line 196
    .line 197
    iget-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->d:Landroid/view/ViewStub;

    .line 198
    .line 199
    const v13, 0x7f0a3b0a

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    .line 203
    .line 204
    .line 205
    iget-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->d:Landroid/view/ViewStub;

    .line 206
    .line 207
    invoke-virtual {v9, v13}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 208
    .line 209
    .line 210
    iget-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 211
    .line 212
    iget-object v14, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->d:Landroid/view/ViewStub;

    .line 213
    .line 214
    invoke-virtual {v9, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 218
    .line 219
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 223
    .line 224
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 225
    .line 226
    const v9, 0x7f0703c1

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    float-to-int v14, v14

    .line 234
    iput v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 235
    .line 236
    const v14, 0x7f0703c0

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    float-to-int v14, v14

    .line 244
    iput v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 245
    .line 246
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 247
    .line 248
    .line 249
    new-instance v14, Landroid/widget/FrameLayout;

    .line 250
    .line 251
    invoke-direct {v14, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 252
    .line 253
    .line 254
    iput-object v14, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->e:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    const v15, 0x7f0a3af7

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 260
    .line 261
    .line 262
    iget-object v14, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 263
    .line 264
    iget-object v8, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->e:Landroid/widget/FrameLayout;

    .line 265
    .line 266
    invoke-virtual {v14, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 270
    .line 271
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 272
    .line 273
    .line 274
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 275
    .line 276
    const/high16 v8, 0x3f800000    # 1.0f

    .line 277
    .line 278
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 279
    .line 280
    const/4 v14, 0x1

    .line 281
    iput-boolean v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    .line 282
    .line 283
    iput v15, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 284
    .line 285
    iput v13, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 286
    .line 287
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    float-to-int v9, v9

    .line 292
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 293
    .line 294
    const v9, 0x7f0703c8

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    float-to-int v9, v9

    .line 302
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 303
    .line 304
    .line 305
    const v9, 0x7f0703c6

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    float-to-int v9, v9

    .line 313
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 317
    .line 318
    .line 319
    new-instance v9, Landroid/widget/FrameLayout;

    .line 320
    .line 321
    invoke-direct {v9, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 322
    .line 323
    .line 324
    iput-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->f:Landroid/widget/FrameLayout;

    .line 325
    .line 326
    const v10, 0x7f0a3d35

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 330
    .line 331
    .line 332
    iget-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->f:Landroid/widget/FrameLayout;

    .line 333
    .line 334
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object v9, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 338
    .line 339
    iget-object v11, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->f:Landroid/widget/FrameLayout;

    .line 340
    .line 341
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 345
    .line 346
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 347
    .line 348
    .line 349
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 350
    .line 351
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 352
    .line 353
    iput-boolean v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    .line 354
    .line 355
    iput v13, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 356
    .line 357
    iput v15, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 358
    .line 359
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 360
    .line 361
    .line 362
    new-instance v8, Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 363
    .line 364
    invoke-direct {v8, v1, v5}, Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 365
    .line 366
    .line 367
    iput-object v8, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->g:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 368
    .line 369
    const v9, 0x7f0a11b6

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 373
    .line 374
    .line 375
    iget-object v8, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->g:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 376
    .line 377
    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 378
    .line 379
    .line 380
    iget-object v8, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 381
    .line 382
    iget-object v10, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->g:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 383
    .line 384
    invoke-virtual {v8, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 388
    .line 389
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 390
    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    invoke-static {v14, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    const/high16 v11, 0x3f000000    # 0.5f

    .line 398
    .line 399
    add-float/2addr v10, v11

    .line 400
    float-to-int v10, v10

    .line 401
    iput v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 402
    .line 403
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 404
    .line 405
    invoke-static {v14, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    add-float/2addr v10, v11

    .line 410
    float-to-int v10, v10

    .line 411
    iput v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 412
    .line 413
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 414
    .line 415
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 416
    .line 417
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 418
    .line 419
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 420
    .line 421
    .line 422
    new-instance v10, Landroid/view/ViewStub;

    .line 423
    .line 424
    invoke-direct {v10, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 425
    .line 426
    .line 427
    iput-object v10, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->h:Landroid/view/ViewStub;

    .line 428
    .line 429
    const v13, 0x7f0d014b

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v13}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 433
    .line 434
    .line 435
    iget-object v10, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->h:Landroid/view/ViewStub;

    .line 436
    .line 437
    new-instance v13, Lxz4/a;

    .line 438
    .line 439
    iget-object v12, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->h:Landroid/view/ViewStub;

    .line 440
    .line 441
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    new-instance v6, Lcom/tx/x2j/AioMsgContentMaskLayoutBinding;

    .line 446
    .line 447
    invoke-direct {v6}, Lcom/tx/x2j/AioMsgContentMaskLayoutBinding;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-direct {v13, v12, v6}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v13}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 454
    .line 455
    .line 456
    iget-object v6, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->h:Landroid/view/ViewStub;

    .line 457
    .line 458
    const v10, 0x7f0a11b8

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    .line 462
    .line 463
    .line 464
    iget-object v6, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 465
    .line 466
    iget-object v10, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->h:Landroid/view/ViewStub;

    .line 467
    .line 468
    invoke-virtual {v6, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    .line 470
    .line 471
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 472
    .line 473
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 474
    .line 475
    .line 476
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 477
    .line 478
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 479
    .line 480
    const v6, 0x7f0703c5

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    float-to-int v6, v6

    .line 488
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 489
    .line 490
    const v6, 0x7f0703c4

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    float-to-int v6, v6

    .line 498
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 502
    .line 503
    .line 504
    new-instance v6, Landroid/widget/FrameLayout;

    .line 505
    .line 506
    invoke-direct {v6, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 507
    .line 508
    .line 509
    iput-object v6, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->i:Landroid/widget/FrameLayout;

    .line 510
    .line 511
    const v10, 0x7f0a3b22

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    .line 515
    .line 516
    .line 517
    iget-object v6, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 518
    .line 519
    iget-object v10, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->i:Landroid/widget/FrameLayout;

    .line 520
    .line 521
    invoke-virtual {v6, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 522
    .line 523
    .line 524
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 525
    .line 526
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 527
    .line 528
    .line 529
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 530
    .line 531
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 532
    .line 533
    const v6, 0x7f0703bf

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    float-to-int v6, v6

    .line 541
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 542
    .line 543
    const v6, 0x7f0703be

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    float-to-int v2, v2

    .line 551
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 555
    .line 556
    .line 557
    new-instance v2, Landroid/widget/FrameLayout;

    .line 558
    .line 559
    invoke-direct {v2, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 560
    .line 561
    .line 562
    iput-object v2, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->j:Landroid/widget/FrameLayout;

    .line 563
    .line 564
    const v6, 0x7f0a3b02

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    .line 568
    .line 569
    .line 570
    iget-object v2, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 571
    .line 572
    iget-object v6, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->j:Landroid/widget/FrameLayout;

    .line 573
    .line 574
    invoke-virtual {v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    .line 576
    .line 577
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 578
    .line 579
    invoke-direct {v2, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 580
    .line 581
    .line 582
    invoke-static {v14, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    add-float/2addr v3, v11

    .line 587
    float-to-int v3, v3

    .line 588
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 589
    .line 590
    iput v9, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 591
    .line 592
    iput v15, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 596
    .line 597
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 598
    .line 599
    .line 600
    new-instance v3, Landroid/view/ViewStub;

    .line 601
    .line 602
    invoke-direct {v3, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 603
    .line 604
    .line 605
    iput-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->k:Landroid/view/ViewStub;

    .line 606
    .line 607
    const v4, 0x7f0d0149

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 611
    .line 612
    .line 613
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->k:Landroid/view/ViewStub;

    .line 614
    .line 615
    new-instance v4, Lxz4/a;

    .line 616
    .line 617
    iget-object v6, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->k:Landroid/view/ViewStub;

    .line 618
    .line 619
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    new-instance v8, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;

    .line 624
    .line 625
    invoke-direct {v8}, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-direct {v4, v6, v8}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 632
    .line 633
    .line 634
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->k:Landroid/view/ViewStub;

    .line 635
    .line 636
    const v4, 0x7f0a3317

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 640
    .line 641
    .line 642
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->k:Landroid/view/ViewStub;

    .line 643
    .line 644
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 645
    .line 646
    .line 647
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 648
    .line 649
    iget-object v4, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->k:Landroid/view/ViewStub;

    .line 650
    .line 651
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 652
    .line 653
    .line 654
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 655
    .line 656
    invoke-direct {v2, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 657
    .line 658
    .line 659
    const/4 v3, -0x1

    .line 660
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 661
    .line 662
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 666
    .line 667
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 668
    .line 669
    .line 670
    new-instance v3, Landroid/view/ViewStub;

    .line 671
    .line 672
    invoke-direct {v3, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 673
    .line 674
    .line 675
    iput-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->l:Landroid/view/ViewStub;

    .line 676
    .line 677
    const v4, 0x7f0d0149

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 681
    .line 682
    .line 683
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->l:Landroid/view/ViewStub;

    .line 684
    .line 685
    new-instance v4, Lxz4/a;

    .line 686
    .line 687
    iget-object v6, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->l:Landroid/view/ViewStub;

    .line 688
    .line 689
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    new-instance v8, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;

    .line 694
    .line 695
    invoke-direct {v8}, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-direct {v4, v6, v8}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 702
    .line 703
    .line 704
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->l:Landroid/view/ViewStub;

    .line 705
    .line 706
    const v4, 0x7f0a3af6

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 710
    .line 711
    .line 712
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->l:Landroid/view/ViewStub;

    .line 713
    .line 714
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 715
    .line 716
    .line 717
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 718
    .line 719
    iget-object v4, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->l:Landroid/view/ViewStub;

    .line 720
    .line 721
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 722
    .line 723
    .line 724
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 725
    .line 726
    invoke-direct {v2, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 727
    .line 728
    .line 729
    const/4 v3, -0x1

    .line 730
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 731
    .line 732
    const v3, 0x7f0a3b27    # 1.837406E38f

    .line 733
    .line 734
    .line 735
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 736
    .line 737
    const/4 v3, 0x0

    .line 738
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 739
    .line 740
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 741
    .line 742
    .line 743
    new-instance v3, Landroid/view/ViewStub;

    .line 744
    .line 745
    invoke-direct {v3, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 746
    .line 747
    .line 748
    iput-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->m:Landroid/view/ViewStub;

    .line 749
    .line 750
    const v4, 0x7f0d0149

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 754
    .line 755
    .line 756
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->m:Landroid/view/ViewStub;

    .line 757
    .line 758
    new-instance v4, Lxz4/a;

    .line 759
    .line 760
    iget-object v6, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->m:Landroid/view/ViewStub;

    .line 761
    .line 762
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    new-instance v8, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;

    .line 767
    .line 768
    invoke-direct {v8}, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-direct {v4, v6, v8}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 775
    .line 776
    .line 777
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->m:Landroid/view/ViewStub;

    .line 778
    .line 779
    const v4, 0x7f0a0772

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 783
    .line 784
    .line 785
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->m:Landroid/view/ViewStub;

    .line 786
    .line 787
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 788
    .line 789
    .line 790
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 791
    .line 792
    iget-object v4, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->m:Landroid/view/ViewStub;

    .line 793
    .line 794
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 795
    .line 796
    .line 797
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 798
    .line 799
    invoke-direct {v2, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 800
    .line 801
    .line 802
    const/4 v3, -0x1

    .line 803
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 804
    .line 805
    iput v9, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 806
    .line 807
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 808
    .line 809
    .line 810
    new-instance v3, Landroid/widget/FrameLayout;

    .line 811
    .line 812
    invoke-direct {v3, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 813
    .line 814
    .line 815
    iput-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->n:Landroid/widget/FrameLayout;

    .line 816
    .line 817
    const v1, 0x7f0a3b26

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    .line 821
    .line 822
    .line 823
    iget-object v1, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 824
    .line 825
    iget-object v3, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->n:Landroid/widget/FrameLayout;

    .line 826
    .line 827
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 828
    .line 829
    .line 830
    iget-object v1, v0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 831
    .line 832
    return-object v1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioSenderBubbleTemplateBinding;->o:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
