.class public Lcom/tx/x2j/AioReserve1LayoutBpBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

.field public c:Landroid/widget/FrameLayout;

.field public d:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/view/ViewStub;

.field public n:Landroid/view/View;

.field public o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public p:Landroid/view/View;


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
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    .line 6
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 7
    .line 8
    .line 9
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
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    .line 6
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
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->p:Landroid/view/View;

    .line 54
    .line 55
    const v6, 0x7f0a038c

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 62
    .line 63
    const/4 v6, -0x2

    .line 64
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    const/4 v7, -0x1

    .line 68
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 69
    .line 70
    const/high16 v8, 0x42b00000    # 88.0f

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-static {v9, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/high16 v10, 0x3f000000    # 0.5f

    .line 78
    .line 79
    add-float/2addr v8, v10

    .line 80
    float-to-int v8, v8

    .line 81
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 85
    .line 86
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 90
    .line 91
    invoke-direct {v11, v1, v5}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 92
    .line 93
    .line 94
    iput-object v11, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->b:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 95
    .line 96
    const v12, 0x7f0a0946

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 100
    .line 101
    .line 102
    iget-object v11, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->b:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 103
    .line 104
    const/16 v12, 0x8

    .line 105
    .line 106
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    iget-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->b:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 112
    .line 113
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 117
    .line 118
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 122
    .line 123
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 124
    .line 125
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 126
    .line 127
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 128
    .line 129
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 130
    .line 131
    .line 132
    new-instance v11, Landroid/widget/FrameLayout;

    .line 133
    .line 134
    invoke-direct {v11, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 135
    .line 136
    .line 137
    iput-object v11, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->c:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    const v13, 0x7f0a6ce0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    .line 143
    .line 144
    .line 145
    iget-object v11, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 146
    .line 147
    iget-object v14, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->c:Landroid/widget/FrameLayout;

    .line 148
    .line 149
    invoke-virtual {v11, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 153
    .line 154
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    iput v13, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 158
    .line 159
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 160
    .line 161
    const v11, 0x7f0703cc

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    float-to-int v11, v11

    .line 169
    iput v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 170
    .line 171
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 172
    .line 173
    .line 174
    new-instance v11, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 175
    .line 176
    invoke-direct {v11, v1, v5}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 177
    .line 178
    .line 179
    iput-object v11, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->d:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 180
    .line 181
    const v13, 0x7f0a036b

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    .line 185
    .line 186
    .line 187
    iget-object v11, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->d:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 188
    .line 189
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v11, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 193
    .line 194
    iget-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->d:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 195
    .line 196
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 200
    .line 201
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    const v11, 0x3e2e147b    # 0.17f

    .line 205
    .line 206
    .line 207
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalBias:F

    .line 208
    .line 209
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 210
    .line 211
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 212
    .line 213
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 214
    .line 215
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 216
    .line 217
    .line 218
    new-instance v11, Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-direct {v11, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 221
    .line 222
    .line 223
    iput-object v11, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->e:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    const v13, 0x7f0a02e2

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    .line 229
    .line 230
    .line 231
    iget-object v11, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->e:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 234
    .line 235
    .line 236
    iget-object v11, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 237
    .line 238
    iget-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->e:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 244
    .line 245
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    const v11, 0x7f0a0432

    .line 249
    .line 250
    .line 251
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 252
    .line 253
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 254
    .line 255
    const/high16 v13, 0x41200000    # 10.0f

    .line 256
    .line 257
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    add-float/2addr v14, v10

    .line 262
    float-to-int v14, v14

    .line 263
    iput v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 264
    .line 265
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    add-float/2addr v13, v10

    .line 270
    float-to-int v13, v13

    .line 271
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 275
    .line 276
    .line 277
    new-instance v13, Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-direct {v13, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 280
    .line 281
    .line 282
    iput-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->f:Landroid/widget/TextView;

    .line 283
    .line 284
    const/high16 v14, 0x41800000    # 16.0f

    .line 285
    .line 286
    const/4 v15, 0x2

    .line 287
    invoke-static {v15, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    add-float/2addr v14, v10

    .line 292
    float-to-int v14, v14

    .line 293
    int-to-float v14, v14

    .line 294
    invoke-virtual {v13, v8, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 295
    .line 296
    .line 297
    iget-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->f:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->f:Landroid/widget/TextView;

    .line 303
    .line 304
    const v14, 0x7f0617dc

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    .line 313
    .line 314
    iget-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->f:Landroid/widget/TextView;

    .line 315
    .line 316
    const v14, 0x7f0a74c3

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 320
    .line 321
    .line 322
    iget-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->f:Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 325
    .line 326
    .line 327
    iget-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->f:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->f:Landroid/widget/TextView;

    .line 333
    .line 334
    const/high16 v14, 0x40000000    # 2.0f

    .line 335
    .line 336
    invoke-static {v9, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    add-float/2addr v14, v10

    .line 341
    float-to-int v14, v14

    .line 342
    invoke-virtual {v13, v8, v14, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 343
    .line 344
    .line 345
    iget-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 346
    .line 347
    iget-object v14, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->f:Landroid/widget/TextView;

    .line 348
    .line 349
    invoke-virtual {v13, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 353
    .line 354
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 355
    .line 356
    .line 357
    const/high16 v13, 0x42340000    # 45.0f

    .line 358
    .line 359
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    add-float/2addr v14, v10

    .line 364
    float-to-int v14, v14

    .line 365
    iput v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 366
    .line 367
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    add-float/2addr v13, v10

    .line 372
    float-to-int v13, v13

    .line 373
    iput v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 374
    .line 375
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 376
    .line 377
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 378
    .line 379
    const/high16 v13, 0x41000000    # 8.0f

    .line 380
    .line 381
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    add-float/2addr v14, v10

    .line 386
    float-to-int v14, v14

    .line 387
    iput v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 388
    .line 389
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    add-float/2addr v14, v10

    .line 394
    float-to-int v14, v14

    .line 395
    iput v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 396
    .line 397
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 398
    .line 399
    .line 400
    new-instance v14, Landroid/widget/LinearLayout;

    .line 401
    .line 402
    invoke-direct {v14, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 403
    .line 404
    .line 405
    iput-object v14, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->g:Landroid/widget/LinearLayout;

    .line 406
    .line 407
    const v7, 0x7f0a03a0

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v7}, Landroid/view/View;->setId(I)V

    .line 411
    .line 412
    .line 413
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->g:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->g:Landroid/widget/LinearLayout;

    .line 419
    .line 420
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 421
    .line 422
    .line 423
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->g:Landroid/widget/LinearLayout;

    .line 424
    .line 425
    invoke-static {v7}, Lxz4/d;->e(Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->g:Landroid/widget/LinearLayout;

    .line 429
    .line 430
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    const v12, 0x7f0849ee

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 442
    .line 443
    .line 444
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 445
    .line 446
    iget-object v12, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->g:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    invoke-virtual {v7, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    .line 450
    .line 451
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 452
    .line 453
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 454
    .line 455
    .line 456
    const/high16 v7, 0x41a80000    # 21.0f

    .line 457
    .line 458
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    add-float/2addr v12, v10

    .line 463
    float-to-int v12, v12

    .line 464
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 465
    .line 466
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    add-float/2addr v7, v10

    .line 471
    float-to-int v7, v7

    .line 472
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 473
    .line 474
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 475
    .line 476
    const/high16 v7, 0x40a00000    # 5.0f

    .line 477
    .line 478
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    add-float/2addr v7, v10

    .line 483
    float-to-int v7, v7

    .line 484
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 485
    .line 486
    new-instance v7, Landroid/widget/ImageView;

    .line 487
    .line 488
    invoke-direct {v7, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 489
    .line 490
    .line 491
    iput-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->h:Landroid/widget/ImageView;

    .line 492
    .line 493
    const v12, 0x7f0a039f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v12}, Landroid/view/View;->setId(I)V

    .line 497
    .line 498
    .line 499
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->g:Landroid/widget/LinearLayout;

    .line 500
    .line 501
    iget-object v12, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->h:Landroid/widget/ImageView;

    .line 502
    .line 503
    invoke-virtual {v7, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    .line 505
    .line 506
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    .line 508
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 509
    .line 510
    .line 511
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 512
    .line 513
    const/high16 v7, 0x40400000    # 3.0f

    .line 514
    .line 515
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    add-float/2addr v7, v10

    .line 520
    float-to-int v7, v7

    .line 521
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 522
    .line 523
    new-instance v7, Landroid/widget/TextView;

    .line 524
    .line 525
    invoke-direct {v7, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 526
    .line 527
    .line 528
    iput-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->i:Landroid/widget/TextView;

    .line 529
    .line 530
    const v12, 0x7f0a03a1

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7, v12}, Landroid/view/View;->setId(I)V

    .line 534
    .line 535
    .line 536
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->i:Landroid/widget/TextView;

    .line 537
    .line 538
    invoke-static {v15, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    add-float/2addr v12, v10

    .line 543
    float-to-int v12, v12

    .line 544
    int-to-float v12, v12

    .line 545
    invoke-virtual {v7, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 546
    .line 547
    .line 548
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->i:Landroid/widget/TextView;

    .line 549
    .line 550
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 551
    .line 552
    .line 553
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->i:Landroid/widget/TextView;

    .line 554
    .line 555
    const-string/jumbo v12, "#03081a"

    .line 556
    .line 557
    .line 558
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 563
    .line 564
    .line 565
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->g:Landroid/widget/LinearLayout;

    .line 566
    .line 567
    iget-object v12, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->i:Landroid/widget/TextView;

    .line 568
    .line 569
    invoke-virtual {v7, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    .line 571
    .line 572
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 573
    .line 574
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 575
    .line 576
    .line 577
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 578
    .line 579
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 580
    .line 581
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    add-float/2addr v7, v10

    .line 586
    float-to-int v7, v7

    .line 587
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 588
    .line 589
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    add-float/2addr v7, v10

    .line 594
    float-to-int v7, v7

    .line 595
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 596
    .line 597
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 598
    .line 599
    .line 600
    new-instance v7, Landroid/widget/LinearLayout;

    .line 601
    .line 602
    invoke-direct {v7, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 603
    .line 604
    .line 605
    iput-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->j:Landroid/widget/LinearLayout;

    .line 606
    .line 607
    const v12, 0x7f0a02f9

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v12}, Landroid/view/View;->setId(I)V

    .line 611
    .line 612
    .line 613
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->j:Landroid/widget/LinearLayout;

    .line 614
    .line 615
    const/16 v12, 0x8

    .line 616
    .line 617
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 618
    .line 619
    .line 620
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->j:Landroid/widget/LinearLayout;

    .line 621
    .line 622
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 623
    .line 624
    .line 625
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->j:Landroid/widget/LinearLayout;

    .line 626
    .line 627
    invoke-static {v7}, Lxz4/d;->e(Landroid/view/View;)V

    .line 628
    .line 629
    .line 630
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->j:Landroid/widget/LinearLayout;

    .line 631
    .line 632
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    const v13, 0x7f080267

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 644
    .line 645
    .line 646
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 647
    .line 648
    iget-object v12, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->j:Landroid/widget/LinearLayout;

    .line 649
    .line 650
    invoke-virtual {v7, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 651
    .line 652
    .line 653
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 654
    .line 655
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 656
    .line 657
    .line 658
    const v7, 0x7f0703a1

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    float-to-int v12, v12

    .line 666
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 667
    .line 668
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 669
    .line 670
    new-instance v12, Landroid/widget/TextView;

    .line 671
    .line 672
    invoke-direct {v12, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 673
    .line 674
    .line 675
    iput-object v12, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->k:Landroid/widget/TextView;

    .line 676
    .line 677
    const v13, 0x7f0a18ef

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 681
    .line 682
    .line 683
    iget-object v12, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->k:Landroid/widget/TextView;

    .line 684
    .line 685
    const v13, 0x7f120319

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    .line 694
    .line 695
    iget-object v12, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->k:Landroid/widget/TextView;

    .line 696
    .line 697
    const v13, 0x7f0703a0

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    float-to-int v13, v13

    .line 705
    int-to-float v13, v13

    .line 706
    invoke-virtual {v12, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 707
    .line 708
    .line 709
    iget-object v12, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->k:Landroid/widget/TextView;

    .line 710
    .line 711
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 712
    .line 713
    .line 714
    iget-object v12, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->k:Landroid/widget/TextView;

    .line 715
    .line 716
    const v13, 0x7f0602d1

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 720
    .line 721
    .line 722
    move-result v13

    .line 723
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 724
    .line 725
    .line 726
    iget-object v12, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->j:Landroid/widget/LinearLayout;

    .line 727
    .line 728
    iget-object v13, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->k:Landroid/widget/TextView;

    .line 729
    .line 730
    invoke-virtual {v12, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 731
    .line 732
    .line 733
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 734
    .line 735
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    float-to-int v7, v7

    .line 743
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 744
    .line 745
    const v7, 0x7f07039e

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    float-to-int v7, v7

    .line 753
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 754
    .line 755
    const v7, 0x7f07039f

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    float-to-int v2, v2

    .line 763
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 764
    .line 765
    new-instance v2, Landroid/widget/ImageView;

    .line 766
    .line 767
    invoke-direct {v2, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 768
    .line 769
    .line 770
    iput-object v2, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->l:Landroid/widget/ImageView;

    .line 771
    .line 772
    const v7, 0x7f0a18ee

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 776
    .line 777
    .line 778
    iget-object v2, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->l:Landroid/widget/ImageView;

    .line 779
    .line 780
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 781
    .line 782
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 783
    .line 784
    .line 785
    iget-object v2, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->j:Landroid/widget/LinearLayout;

    .line 786
    .line 787
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->l:Landroid/widget/ImageView;

    .line 788
    .line 789
    invoke-virtual {v2, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 790
    .line 791
    .line 792
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 793
    .line 794
    invoke-direct {v2, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 795
    .line 796
    .line 797
    const/4 v4, -0x1

    .line 798
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 799
    .line 800
    iput v11, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 801
    .line 802
    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 803
    .line 804
    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 805
    .line 806
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 807
    .line 808
    .line 809
    new-instance v4, Landroid/view/ViewStub;

    .line 810
    .line 811
    invoke-direct {v4, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 812
    .line 813
    .line 814
    iput-object v4, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->m:Landroid/view/ViewStub;

    .line 815
    .line 816
    const v7, 0x7f0d2045

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 820
    .line 821
    .line 822
    iget-object v4, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->m:Landroid/view/ViewStub;

    .line 823
    .line 824
    new-instance v7, Lxz4/a;

    .line 825
    .line 826
    iget-object v12, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->m:Landroid/view/ViewStub;

    .line 827
    .line 828
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    new-instance v13, Lcom/tx/x2j/ViewstubFramelayoutBinding;

    .line 833
    .line 834
    invoke-direct {v13}, Lcom/tx/x2j/ViewstubFramelayoutBinding;-><init>()V

    .line 835
    .line 836
    .line 837
    invoke-direct {v7, v12, v13}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v4, v7}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 841
    .line 842
    .line 843
    iget-object v4, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->m:Landroid/view/ViewStub;

    .line 844
    .line 845
    const v7, 0x7f0a0bba

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    .line 849
    .line 850
    .line 851
    iget-object v4, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->m:Landroid/view/ViewStub;

    .line 852
    .line 853
    invoke-virtual {v4, v7}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 854
    .line 855
    .line 856
    iget-object v4, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 857
    .line 858
    iget-object v7, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->m:Landroid/view/ViewStub;

    .line 859
    .line 860
    invoke-virtual {v4, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 861
    .line 862
    .line 863
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 864
    .line 865
    invoke-direct {v2, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 866
    .line 867
    .line 868
    const/high16 v4, 0x3f800000    # 1.0f

    .line 869
    .line 870
    invoke-static {v9, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    add-float/2addr v7, v10

    .line 875
    float-to-int v7, v7

    .line 876
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 877
    .line 878
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalBias:F

    .line 879
    .line 880
    invoke-static {v9, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    add-float/2addr v3, v10

    .line 885
    float-to-int v3, v3

    .line 886
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 887
    .line 888
    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 889
    .line 890
    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 891
    .line 892
    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 893
    .line 894
    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 895
    .line 896
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 897
    .line 898
    .line 899
    new-instance v3, Landroid/view/View;

    .line 900
    .line 901
    invoke-direct {v3, v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 902
    .line 903
    .line 904
    iput-object v3, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->n:Landroid/view/View;

    .line 905
    .line 906
    invoke-virtual {v3, v11}, Landroid/view/View;->setId(I)V

    .line 907
    .line 908
    .line 909
    iget-object v3, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 910
    .line 911
    iget-object v4, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->n:Landroid/view/View;

    .line 912
    .line 913
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 914
    .line 915
    .line 916
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 917
    .line 918
    invoke-direct {v2, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 919
    .line 920
    .line 921
    const/4 v3, -0x1

    .line 922
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 923
    .line 924
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 925
    .line 926
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 927
    .line 928
    .line 929
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 930
    .line 931
    invoke-direct {v3, v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 932
    .line 933
    .line 934
    iput-object v3, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 935
    .line 936
    const v1, 0x7f0a02f0

    .line 937
    .line 938
    .line 939
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 940
    .line 941
    .line 942
    iget-object v1, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 943
    .line 944
    const/16 v3, 0x8

    .line 945
    .line 946
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 950
    .line 951
    iget-object v3, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 952
    .line 953
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v0, Lcom/tx/x2j/AioReserve1LayoutBpBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 957
    .line 958
    return-object v1
.end method
