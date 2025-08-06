.class public Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;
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

.field public n:Landroid/view/ViewStub;

.field public o:Landroid/view/ViewStub;

.field public p:Landroid/widget/FrameLayout;

.field public q:Landroid/view/View;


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
    iput-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->q:Landroid/view/View;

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
    iget-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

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
    iput-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->b:Landroid/widget/FrameLayout;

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
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->b:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    const/16 v11, 0x8

    .line 106
    .line 107
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 111
    .line 112
    iget-object v12, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->b:Landroid/widget/FrameLayout;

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
    iput-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->c:Landroid/widget/FrameLayout;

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
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 145
    .line 146
    iget-object v12, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->c:Landroid/widget/FrameLayout;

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
    iput-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->d:Landroid/view/ViewStub;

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
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->d:Landroid/view/ViewStub;

    .line 177
    .line 178
    new-instance v13, Lxz4/a;

    .line 179
    .line 180
    iget-object v14, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->d:Landroid/view/ViewStub;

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
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->d:Landroid/view/ViewStub;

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
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->d:Landroid/view/ViewStub;

    .line 206
    .line 207
    invoke-virtual {v9, v13}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 208
    .line 209
    .line 210
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 211
    .line 212
    iget-object v14, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->d:Landroid/view/ViewStub;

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
    iput v13, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 225
    .line 226
    const v9, 0x7f0703c0

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    float-to-int v9, v9

    .line 234
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 235
    .line 236
    const v9, 0x7f0703c1

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    float-to-int v13, v13

    .line 244
    iput v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 245
    .line 246
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 247
    .line 248
    .line 249
    new-instance v13, Landroid/widget/FrameLayout;

    .line 250
    .line 251
    invoke-direct {v13, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 252
    .line 253
    .line 254
    iput-object v13, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->e:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    const v14, 0x7f0a3af7

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 260
    .line 261
    .line 262
    iget-object v13, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->e:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 265
    .line 266
    .line 267
    iget-object v13, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->e:Landroid/widget/FrameLayout;

    .line 268
    .line 269
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 270
    .line 271
    .line 272
    iget-object v13, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 273
    .line 274
    iget-object v15, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->e:Landroid/widget/FrameLayout;

    .line 275
    .line 276
    invoke-virtual {v13, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 280
    .line 281
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 282
    .line 283
    .line 284
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    iput v13, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 288
    .line 289
    const/4 v15, 0x1

    .line 290
    iput-boolean v15, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    .line 291
    .line 292
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 293
    .line 294
    iput v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 295
    .line 296
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    float-to-int v9, v9

    .line 301
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 302
    .line 303
    const v9, 0x7f0703c6

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    float-to-int v9, v9

    .line 311
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 312
    .line 313
    .line 314
    const v9, 0x7f0703c8

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    float-to-int v9, v9

    .line 322
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 326
    .line 327
    .line 328
    new-instance v9, Landroid/widget/FrameLayout;

    .line 329
    .line 330
    invoke-direct {v9, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 331
    .line 332
    .line 333
    iput-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->f:Landroid/widget/FrameLayout;

    .line 334
    .line 335
    const v10, 0x7f0a3d35

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 339
    .line 340
    .line 341
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->f:Landroid/widget/FrameLayout;

    .line 342
    .line 343
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 347
    .line 348
    iget-object v11, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->f:Landroid/widget/FrameLayout;

    .line 349
    .line 350
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 354
    .line 355
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 356
    .line 357
    .line 358
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 359
    .line 360
    iput v13, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 361
    .line 362
    iput-boolean v15, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    .line 363
    .line 364
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 365
    .line 366
    iput v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 367
    .line 368
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 369
    .line 370
    .line 371
    new-instance v9, Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 372
    .line 373
    invoke-direct {v9, v1, v5}, Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 374
    .line 375
    .line 376
    iput-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->g:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 377
    .line 378
    const v10, 0x7f0a11b6

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 382
    .line 383
    .line 384
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->g:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 385
    .line 386
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 387
    .line 388
    .line 389
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 390
    .line 391
    iget-object v11, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->g:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 392
    .line 393
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 397
    .line 398
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 399
    .line 400
    .line 401
    invoke-static {v15, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    const/high16 v11, 0x3f000000    # 0.5f

    .line 406
    .line 407
    add-float/2addr v9, v11

    .line 408
    float-to-int v9, v9

    .line 409
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 410
    .line 411
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 412
    .line 413
    invoke-static {v15, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    add-float/2addr v9, v11

    .line 418
    float-to-int v9, v9

    .line 419
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 420
    .line 421
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 422
    .line 423
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 424
    .line 425
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 426
    .line 427
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 428
    .line 429
    .line 430
    new-instance v9, Landroid/view/ViewStub;

    .line 431
    .line 432
    invoke-direct {v9, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 433
    .line 434
    .line 435
    iput-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->h:Landroid/view/ViewStub;

    .line 436
    .line 437
    const v8, 0x7f0d014b

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v8}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 441
    .line 442
    .line 443
    iget-object v8, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->h:Landroid/view/ViewStub;

    .line 444
    .line 445
    new-instance v9, Lxz4/a;

    .line 446
    .line 447
    iget-object v14, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->h:Landroid/view/ViewStub;

    .line 448
    .line 449
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    new-instance v11, Lcom/tx/x2j/AioMsgContentMaskLayoutBinding;

    .line 454
    .line 455
    invoke-direct {v11}, Lcom/tx/x2j/AioMsgContentMaskLayoutBinding;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-direct {v9, v14, v11}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v9}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 462
    .line 463
    .line 464
    iget-object v8, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->h:Landroid/view/ViewStub;

    .line 465
    .line 466
    const v9, 0x7f0a11b8

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 470
    .line 471
    .line 472
    iget-object v8, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 473
    .line 474
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->h:Landroid/view/ViewStub;

    .line 475
    .line 476
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 480
    .line 481
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 482
    .line 483
    .line 484
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 485
    .line 486
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 487
    .line 488
    const v8, 0x7f0703c5

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    float-to-int v8, v8

    .line 496
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 497
    .line 498
    const v8, 0x7f0703c4

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    float-to-int v8, v8

    .line 506
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 510
    .line 511
    .line 512
    new-instance v8, Landroid/widget/FrameLayout;

    .line 513
    .line 514
    invoke-direct {v8, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 515
    .line 516
    .line 517
    iput-object v8, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->i:Landroid/widget/FrameLayout;

    .line 518
    .line 519
    const v9, 0x7f0a3b22

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 523
    .line 524
    .line 525
    iget-object v8, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 526
    .line 527
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->i:Landroid/widget/FrameLayout;

    .line 528
    .line 529
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 530
    .line 531
    .line 532
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 533
    .line 534
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 535
    .line 536
    .line 537
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 538
    .line 539
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 540
    .line 541
    const v8, 0x7f0703bf

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    float-to-int v9, v9

    .line 549
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 550
    .line 551
    const v9, 0x7f0703be

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    float-to-int v11, v11

    .line 559
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 563
    .line 564
    .line 565
    new-instance v11, Landroid/widget/FrameLayout;

    .line 566
    .line 567
    invoke-direct {v11, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 568
    .line 569
    .line 570
    iput-object v11, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->j:Landroid/widget/FrameLayout;

    .line 571
    .line 572
    const v14, 0x7f0a3b02

    .line 573
    .line 574
    .line 575
    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    .line 576
    .line 577
    .line 578
    iget-object v11, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 579
    .line 580
    iget-object v14, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->j:Landroid/widget/FrameLayout;

    .line 581
    .line 582
    invoke-virtual {v11, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 583
    .line 584
    .line 585
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 586
    .line 587
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 588
    .line 589
    .line 590
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 591
    .line 592
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 593
    .line 594
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    float-to-int v8, v8

    .line 599
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 600
    .line 601
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    float-to-int v2, v2

    .line 606
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 610
    .line 611
    .line 612
    new-instance v2, Landroid/view/ViewStub;

    .line 613
    .line 614
    invoke-direct {v2, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 615
    .line 616
    .line 617
    iput-object v2, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->k:Landroid/view/ViewStub;

    .line 618
    .line 619
    invoke-virtual {v2, v12}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 620
    .line 621
    .line 622
    iget-object v2, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->k:Landroid/view/ViewStub;

    .line 623
    .line 624
    new-instance v8, Lxz4/a;

    .line 625
    .line 626
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->k:Landroid/view/ViewStub;

    .line 627
    .line 628
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    new-instance v11, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;

    .line 633
    .line 634
    invoke-direct {v11}, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-direct {v8, v9, v11}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v8}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 641
    .line 642
    .line 643
    iget-object v2, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->k:Landroid/view/ViewStub;

    .line 644
    .line 645
    const v8, 0x7f0a3b18

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 652
    .line 653
    iget-object v8, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->k:Landroid/view/ViewStub;

    .line 654
    .line 655
    invoke-virtual {v2, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 656
    .line 657
    .line 658
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 659
    .line 660
    invoke-direct {v2, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 661
    .line 662
    .line 663
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 664
    .line 665
    iput v13, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 666
    .line 667
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 668
    .line 669
    iput-boolean v15, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    .line 670
    .line 671
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 672
    .line 673
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 674
    .line 675
    .line 676
    new-instance v4, Landroid/view/ViewStub;

    .line 677
    .line 678
    invoke-direct {v4, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 679
    .line 680
    .line 681
    iput-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->l:Landroid/view/ViewStub;

    .line 682
    .line 683
    invoke-virtual {v4, v12}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 684
    .line 685
    .line 686
    iget-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->l:Landroid/view/ViewStub;

    .line 687
    .line 688
    new-instance v8, Lxz4/a;

    .line 689
    .line 690
    iget-object v9, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->l:Landroid/view/ViewStub;

    .line 691
    .line 692
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    new-instance v11, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;

    .line 697
    .line 698
    invoke-direct {v11}, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-direct {v8, v9, v11}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v8}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 705
    .line 706
    .line 707
    iget-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->l:Landroid/view/ViewStub;

    .line 708
    .line 709
    const v8, 0x7f0a3b15

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    .line 713
    .line 714
    .line 715
    iget-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->l:Landroid/view/ViewStub;

    .line 716
    .line 717
    invoke-virtual {v4, v8}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 718
    .line 719
    .line 720
    iget-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 721
    .line 722
    iget-object v8, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->l:Landroid/view/ViewStub;

    .line 723
    .line 724
    invoke-virtual {v4, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    .line 726
    .line 727
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 728
    .line 729
    invoke-direct {v2, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 730
    .line 731
    .line 732
    invoke-static {v15, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    const/high16 v4, 0x3f000000    # 0.5f

    .line 737
    .line 738
    add-float/2addr v3, v4

    .line 739
    float-to-int v3, v3

    .line 740
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 741
    .line 742
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 743
    .line 744
    const v3, 0x7f0a3af7

    .line 745
    .line 746
    .line 747
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 748
    .line 749
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 750
    .line 751
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 752
    .line 753
    .line 754
    new-instance v3, Landroid/view/ViewStub;

    .line 755
    .line 756
    invoke-direct {v3, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 757
    .line 758
    .line 759
    iput-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->m:Landroid/view/ViewStub;

    .line 760
    .line 761
    invoke-virtual {v3, v12}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->m:Landroid/view/ViewStub;

    .line 765
    .line 766
    new-instance v4, Lxz4/a;

    .line 767
    .line 768
    iget-object v8, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->m:Landroid/view/ViewStub;

    .line 769
    .line 770
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    new-instance v9, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;

    .line 775
    .line 776
    invoke-direct {v9}, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-direct {v4, v8, v9}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 783
    .line 784
    .line 785
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->m:Landroid/view/ViewStub;

    .line 786
    .line 787
    const v4, 0x7f0a3317

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 791
    .line 792
    .line 793
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->m:Landroid/view/ViewStub;

    .line 794
    .line 795
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 796
    .line 797
    .line 798
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 799
    .line 800
    iget-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->m:Landroid/view/ViewStub;

    .line 801
    .line 802
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 803
    .line 804
    .line 805
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 806
    .line 807
    invoke-direct {v2, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 808
    .line 809
    .line 810
    const/4 v3, -0x1

    .line 811
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 812
    .line 813
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 814
    .line 815
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 816
    .line 817
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 818
    .line 819
    .line 820
    new-instance v3, Landroid/view/ViewStub;

    .line 821
    .line 822
    invoke-direct {v3, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 823
    .line 824
    .line 825
    iput-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->n:Landroid/view/ViewStub;

    .line 826
    .line 827
    invoke-virtual {v3, v12}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 828
    .line 829
    .line 830
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->n:Landroid/view/ViewStub;

    .line 831
    .line 832
    new-instance v4, Lxz4/a;

    .line 833
    .line 834
    iget-object v8, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->n:Landroid/view/ViewStub;

    .line 835
    .line 836
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    new-instance v9, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;

    .line 841
    .line 842
    invoke-direct {v9}, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-direct {v4, v8, v9}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 849
    .line 850
    .line 851
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->n:Landroid/view/ViewStub;

    .line 852
    .line 853
    const v4, 0x7f0a3af6

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 857
    .line 858
    .line 859
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->n:Landroid/view/ViewStub;

    .line 860
    .line 861
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 862
    .line 863
    .line 864
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 865
    .line 866
    iget-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->n:Landroid/view/ViewStub;

    .line 867
    .line 868
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 869
    .line 870
    .line 871
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 872
    .line 873
    invoke-direct {v2, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 874
    .line 875
    .line 876
    const/4 v3, -0x1

    .line 877
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 878
    .line 879
    const v3, 0x7f0a3b27    # 1.837406E38f

    .line 880
    .line 881
    .line 882
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 883
    .line 884
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 885
    .line 886
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 887
    .line 888
    .line 889
    new-instance v3, Landroid/view/ViewStub;

    .line 890
    .line 891
    invoke-direct {v3, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 892
    .line 893
    .line 894
    iput-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->o:Landroid/view/ViewStub;

    .line 895
    .line 896
    invoke-virtual {v3, v12}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 897
    .line 898
    .line 899
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->o:Landroid/view/ViewStub;

    .line 900
    .line 901
    new-instance v4, Lxz4/a;

    .line 902
    .line 903
    iget-object v6, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->o:Landroid/view/ViewStub;

    .line 904
    .line 905
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    new-instance v8, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;

    .line 910
    .line 911
    invoke-direct {v8}, Lcom/tx/x2j/AioMsgComponentContainerLayoutBinding;-><init>()V

    .line 912
    .line 913
    .line 914
    invoke-direct {v4, v6, v8}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 918
    .line 919
    .line 920
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->o:Landroid/view/ViewStub;

    .line 921
    .line 922
    const v4, 0x7f0a0772

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 926
    .line 927
    .line 928
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->o:Landroid/view/ViewStub;

    .line 929
    .line 930
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 931
    .line 932
    .line 933
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 934
    .line 935
    iget-object v4, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->o:Landroid/view/ViewStub;

    .line 936
    .line 937
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 938
    .line 939
    .line 940
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 941
    .line 942
    invoke-direct {v2, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 943
    .line 944
    .line 945
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 946
    .line 947
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 948
    .line 949
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 950
    .line 951
    .line 952
    new-instance v3, Landroid/widget/FrameLayout;

    .line 953
    .line 954
    invoke-direct {v3, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 955
    .line 956
    .line 957
    iput-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->p:Landroid/widget/FrameLayout;

    .line 958
    .line 959
    const v1, 0x7f0a3b26

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    .line 963
    .line 964
    .line 965
    iget-object v1, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 966
    .line 967
    iget-object v3, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->p:Landroid/widget/FrameLayout;

    .line 968
    .line 969
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    .line 971
    .line 972
    iget-object v1, v0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 973
    .line 974
    return-object v1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioMsgBubbleTemplateLayoutBinding;->q:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
