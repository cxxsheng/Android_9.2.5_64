.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 5
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout$b;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->e:Ljava/util/Comparator;

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/widget/HorizontalScrollView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v1, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-gt v0, v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v5, 0x8

    .line 59
    .line 60
    if-eq v4, v5, :cond_2

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->e:Ljava/util/Comparator;

    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, -0x1

    .line 91
    move v4, v2

    .line 92
    :goto_1
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ge v4, v5, :cond_6

    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    add-int/2addr v6, v5

    .line 125
    div-int/lit8 v6, v6, 0x2

    .line 126
    .line 127
    sub-int v5, v1, v6

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-ge v5, v0, :cond_5

    .line 134
    .line 135
    move v3, v4

    .line 136
    move v0, v5

    .line 137
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    if-gtz v3, :cond_7

    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-lt v4, v1, :cond_8

    .line 168
    .line 169
    sub-int/2addr v4, v1

    .line 170
    div-int/lit8 v0, v0, 0x2

    .line 171
    .line 172
    if-ge v4, v0, :cond_8

    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    add-int/2addr v0, v4

    .line 184
    move v4, v2

    .line 185
    :goto_2
    if-gt v4, v3, :cond_9

    .line 186
    .line 187
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    add-int/2addr v0, v5

    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    const/4 v4, 0x4

    .line 212
    if-ge v3, v4, :cond_a

    .line 213
    .line 214
    add-int/lit8 v4, v3, 0x1

    .line 215
    .line 216
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-ge v4, v5, :cond_a

    .line 223
    .line 224
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    add-int/2addr v6, v0

    .line 245
    if-ge v6, v1, :cond_a

    .line 246
    .line 247
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-int/2addr v0, v3

    .line 252
    move v3, v4

    .line 253
    :cond_a
    sub-int/2addr v1, v0

    .line 254
    int-to-float v0, v1

    .line 255
    mul-int/lit8 v3, v3, 0x2

    .line 256
    .line 257
    int-to-float v1, v3

    .line 258
    div-float/2addr v0, v1

    .line 259
    const/4 v1, 0x0

    .line 260
    cmpl-float v1, v0, v1

    .line 261
    .line 262
    if-lez v1, :cond_d

    .line 263
    .line 264
    move v1, v2

    .line 265
    :goto_3
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-ge v1, v3, :cond_d

    .line 272
    .line 273
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 294
    .line 295
    if-nez v1, :cond_b

    .line 296
    .line 297
    move v5, v2

    .line 298
    goto :goto_4

    .line 299
    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 300
    .line 301
    add-float/2addr v5, v0

    .line 302
    float-to-int v5, v5

    .line 303
    :goto_4
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 304
    .line 305
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->d:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    add-int/lit8 v5, v5, -0x1

    .line 312
    .line 313
    if-ne v1, v5, :cond_c

    .line 314
    .line 315
    move v5, v2

    .line 316
    goto :goto_5

    .line 317
    :cond_c
    float-to-int v5, v0

    .line 318
    :goto_5
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    add-int/lit8 v1, v1, 0x1

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_d
    return-void
.end method
