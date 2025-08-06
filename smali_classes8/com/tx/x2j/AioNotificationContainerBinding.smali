.class public Lcom/tx/x2j/AioNotificationContainerBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationScrollLayout;

.field public c:Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurView;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroidx/core/widget/NestedScrollView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/view/View;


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
    .locals 13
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
    new-instance v1, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->h:Landroid/view/View;

    .line 48
    .line 49
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v4, -0x2

    .line 52
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 57
    .line 58
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 59
    .line 60
    new-instance v6, Landroid/view/View;

    .line 61
    .line 62
    invoke-direct {v6, p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 63
    .line 64
    .line 65
    iput-object v6, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->a:Landroid/view/View;

    .line 66
    .line 67
    const v7, 0x7f0a3719

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->a:Landroid/view/View;

    .line 74
    .line 75
    const/16 v7, 0x8

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->a:Landroid/view/View;

    .line 81
    .line 82
    invoke-static {v6}, Lxz4/d;->e(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const v9, 0x7f0802f9

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->a:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 112
    .line 113
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 114
    .line 115
    new-instance v6, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationScrollLayout;

    .line 116
    .line 117
    invoke-direct {v6, p1, v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 118
    .line 119
    .line 120
    iput-object v6, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->b:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationScrollLayout;

    .line 121
    .line 122
    const v8, 0x7f0a037b

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->b:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationScrollLayout;

    .line 129
    .line 130
    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static {v6, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/high16 v10, 0x3f000000    # 0.5f

    .line 147
    .line 148
    add-float/2addr v9, v10

    .line 149
    float-to-int v9, v9

    .line 150
    iput v9, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 151
    .line 152
    new-instance v9, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurView;

    .line 153
    .line 154
    invoke-direct {v9, p1, v2}, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 155
    .line 156
    .line 157
    iput-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->c:Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurView;

    .line 158
    .line 159
    const v11, 0x7f0a094b

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 163
    .line 164
    .line 165
    iget-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->c:Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurView;

    .line 166
    .line 167
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->b:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationScrollLayout;

    .line 171
    .line 172
    iget-object v11, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->c:Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurView;

    .line 173
    .line 174
    invoke-virtual {v9, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 183
    .line 184
    invoke-static {v6, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    add-float/2addr v9, v10

    .line 189
    float-to-int v9, v9

    .line 190
    iput v9, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 191
    .line 192
    new-instance v9, Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    invoke-direct {v9, p1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 195
    .line 196
    .line 197
    iput-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->d:Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    const v11, 0x7f0a0376

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 203
    .line 204
    .line 205
    iget-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->d:Landroid/widget/RelativeLayout;

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->b:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationScrollLayout;

    .line 212
    .line 213
    iget-object v12, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->d:Landroid/widget/RelativeLayout;

    .line 214
    .line 215
    invoke-virtual {v9, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 219
    .line 220
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 221
    .line 222
    .line 223
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 224
    .line 225
    invoke-static {v6, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    add-float/2addr v9, v10

    .line 230
    float-to-int v9, v9

    .line 231
    iput v9, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 232
    .line 233
    new-instance v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    invoke-direct {v9, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 236
    .line 237
    .line 238
    iput-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    const v12, 0x7f0a037a

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v12}, Landroid/view/View;->setId(I)V

    .line 244
    .line 245
    .line 246
    iget-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    .line 248
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 252
    .line 253
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 254
    .line 255
    .line 256
    iget-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->d:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    iget-object v12, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    .line 260
    invoke-virtual {v9, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 264
    .line 265
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 266
    .line 267
    .line 268
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 269
    .line 270
    const/16 v9, 0xc

    .line 271
    .line 272
    invoke-virtual {v3, v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 273
    .line 274
    .line 275
    new-instance v9, Landroidx/core/widget/NestedScrollView;

    .line 276
    .line 277
    invoke-direct {v9, p1, v2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 278
    .line 279
    .line 280
    iput-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->f:Landroidx/core/widget/NestedScrollView;

    .line 281
    .line 282
    const v12, 0x7f0a0379

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v12}, Landroid/view/View;->setId(I)V

    .line 286
    .line 287
    .line 288
    iget-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->f:Landroidx/core/widget/NestedScrollView;

    .line 289
    .line 290
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object v7, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->d:Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    iget-object v9, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->f:Landroidx/core/widget/NestedScrollView;

    .line 296
    .line 297
    invoke-virtual {v7, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 301
    .line 302
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 303
    .line 304
    .line 305
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 306
    .line 307
    invoke-static {v6, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    add-float/2addr v4, v10

    .line 312
    float-to-int v4, v4

    .line 313
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 314
    .line 315
    new-instance v4, Landroid/widget/ImageView;

    .line 316
    .line 317
    invoke-direct {v4, p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 318
    .line 319
    .line 320
    iput-object v4, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->g:Landroid/widget/ImageView;

    .line 321
    .line 322
    const v2, 0x7f0a0378

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    .line 326
    .line 327
    .line 328
    iget-object v2, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->g:Landroid/widget/ImageView;

    .line 329
    .line 330
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 331
    .line 332
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->g:Landroid/widget/ImageView;

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    const v4, 0x7f0802fe

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->g:Landroid/widget/ImageView;

    .line 352
    .line 353
    const/high16 v2, 0x41000000    # 8.0f

    .line 354
    .line 355
    invoke-static {v6, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    add-float/2addr v2, v10

    .line 360
    float-to-int v2, v2

    .line 361
    const/high16 v4, 0x41400000    # 12.0f

    .line 362
    .line 363
    invoke-static {v6, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    add-float/2addr v0, v10

    .line 368
    float-to-int v0, v0

    .line 369
    invoke-virtual {p1, v11, v2, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->f:Landroidx/core/widget/NestedScrollView;

    .line 373
    .line 374
    iget-object v0, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->g:Landroid/widget/ImageView;

    .line 375
    .line 376
    invoke-virtual {p1, v0, v3}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    return-object v1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioNotificationContainerBinding;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
