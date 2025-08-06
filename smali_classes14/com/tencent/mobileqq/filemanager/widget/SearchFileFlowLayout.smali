.class public Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;
.super Landroid/view/ViewGroup;
.source "P"


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->f:Ljava/util/List;

    .line 3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->h:Ljava/util/List;

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->i:Ljava/util/List;

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->m:Ljava/util/List;

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->C:Ljava/util/List;

    .line 7
    sget-object p3, Lcom/tencent/mobileqq/R$styleable;->SearchFileFlowLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lcom/tencent/mobileqq/R$styleable;->SearchFileFlowLayout_AlignMode:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->d:I

    .line 9
    sget p2, Lcom/tencent/mobileqq/R$styleable;->SearchFileFlowLayout_max_num_one_line:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->e:I

    if-gtz p2, :cond_0

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->e:I

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->h:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->C:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->m:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p3, 0x0

    .line 38
    move p4, p3

    .line 39
    move p5, p4

    .line 40
    move v0, p5

    .line 41
    move v1, v0

    .line 42
    :goto_0
    const/4 v2, 0x1

    .line 43
    if-ge p4, p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    add-int v7, v5, v0

    .line 64
    .line 65
    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 66
    .line 67
    add-int/2addr v7, v8

    .line 68
    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 69
    .line 70
    add-int/2addr v7, v8

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    sub-int v8, p1, v8

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    sub-int/2addr v8, v9

    .line 82
    if-gt v7, v8, :cond_1

    .line 83
    .line 84
    iget v7, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->e:I

    .line 85
    .line 86
    if-le v1, v7, :cond_2

    .line 87
    .line 88
    const/4 v8, -0x1

    .line 89
    if-eq v7, v8, :cond_2

    .line 90
    .line 91
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->h:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    invoke-interface {v1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->i:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->f:Ljava/util/List;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->C:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget p5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    .line 118
    add-int/2addr p5, v6

    .line 119
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 120
    .line 121
    add-int/2addr p5, v0

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->C:Ljava/util/List;

    .line 128
    .line 129
    move v0, p3

    .line 130
    move v1, v0

    .line 131
    :cond_2
    add-int/2addr v1, v2

    .line 132
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 133
    .line 134
    add-int/2addr v5, v2

    .line 135
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 136
    .line 137
    add-int/2addr v5, v2

    .line 138
    add-int/2addr v0, v5

    .line 139
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 140
    .line 141
    add-int/2addr v6, v2

    .line 142
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 143
    .line 144
    add-int/2addr v6, v2

    .line 145
    invoke-static {p5, v6}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result p5

    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->C:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-int/lit8 p4, p4, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->h:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->i:Ljava/util/List;

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->f:Ljava/util/List;

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->C:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->f:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    new-instance p5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "\u4e00\u5171\u6709 "

    .line 202
    .line 203
    .line 204
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, " \u884c"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p5

    .line 220
    const-string/jumbo v0, "FlowLayout"

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x2

    .line 224
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move p5, p3

    .line 228
    move v0, p5

    .line 229
    :goto_1
    if-ge p5, p4, :cond_4

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 240
    .line 241
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->f:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    add-int/2addr v4, v0

    .line 254
    sub-int/2addr v4, v2

    .line 255
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->f:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v5, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    add-int/2addr v0, v5

    .line 272
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 277
    .line 278
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->m:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->i:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v7, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    sub-int/2addr v6, v7

    .line 297
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 298
    .line 299
    add-int/2addr v6, v3

    .line 300
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 301
    .line 302
    add-int/2addr v6, v3

    .line 303
    div-int/2addr v6, v1

    .line 304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    add-int/lit8 p5, p5, 0x1

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_4
    move p5, p3

    .line 315
    :goto_2
    if-ge p5, p4, :cond_9

    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->f:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/util/List;

    .line 324
    .line 325
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->C:Ljava/util/List;

    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->h:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->d:I

    .line 340
    .line 341
    if-ne v3, v1, :cond_5

    .line 342
    .line 343
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->m:Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    mul-int/2addr v3, v1

    .line 356
    :goto_3
    add-int/2addr p1, v3

    .line 357
    goto :goto_4

    .line 358
    :cond_5
    if-ne v3, v2, :cond_6

    .line 359
    .line 360
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->m:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {v3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    goto :goto_3

    .line 373
    :cond_6
    :goto_4
    move v3, p3

    .line 374
    :goto_5
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->C:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-ge v3, v4, :cond_8

    .line 381
    .line 382
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->C:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Landroid/view/View;

    .line 389
    .line 390
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    const/16 v6, 0x8

    .line 395
    .line 396
    if-ne v5, v6, :cond_7

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 404
    .line 405
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 406
    .line 407
    add-int/2addr v6, p1

    .line 408
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 409
    .line 410
    add-int/2addr v7, p2

    .line 411
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    add-int/2addr v8, v6

    .line 416
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    add-int/2addr v9, v7

    .line 421
    invoke-virtual {v4, v6, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 429
    .line 430
    add-int/2addr v4, v6

    .line 431
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 432
    .line 433
    add-int/2addr v4, v5

    .line 434
    add-int/2addr p1, v4

    .line 435
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    add-int/2addr p2, v0

    .line 443
    add-int/lit8 p5, p5, 0x1

    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_9
    return-void
.end method

.method protected onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    move v8, v7

    .line 26
    move v9, v8

    .line 27
    move v10, v9

    .line 28
    move v11, v10

    .line 29
    :goto_0
    if-ge v6, v5, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    move/from16 v13, p1

    .line 36
    .line 37
    move/from16 v14, p2

    .line 38
    .line 39
    invoke-virtual {v0, v12, v13, v14}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    move/from16 v17, v3

    .line 53
    .line 54
    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 55
    .line 56
    add-int v16, v16, v3

    .line 57
    .line 58
    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 59
    .line 60
    add-int v16, v16, v3

    .line 61
    .line 62
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget v12, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    .line 68
    add-int/2addr v3, v12

    .line 69
    iget v12, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 70
    .line 71
    add-int/2addr v3, v12

    .line 72
    add-int v12, v7, v16

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    sub-int v15, v1, v15

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    sub-int v15, v15, v18

    .line 85
    .line 86
    if-gt v12, v15, :cond_1

    .line 87
    .line 88
    iget v15, v0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->e:I

    .line 89
    .line 90
    move/from16 v18, v1

    .line 91
    .line 92
    if-lt v9, v15, :cond_0

    .line 93
    .line 94
    const/4 v1, -0x1

    .line 95
    if-eq v15, v1, :cond_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    move v11, v1

    .line 105
    move v7, v12

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move/from16 v18, v1

    .line 108
    .line 109
    :goto_1
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    add-int/2addr v10, v11

    .line 114
    move v11, v3

    .line 115
    move/from16 v7, v16

    .line 116
    .line 117
    :goto_2
    add-int/lit8 v1, v5, -0x1

    .line 118
    .line 119
    if-ne v6, v1, :cond_2

    .line 120
    .line 121
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/2addr v10, v11

    .line 126
    move v8, v1

    .line 127
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    move/from16 v3, v17

    .line 130
    .line 131
    move/from16 v1, v18

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move/from16 v18, v1

    .line 135
    .line 136
    move/from16 v17, v3

    .line 137
    .line 138
    const/high16 v1, 0x40000000    # 2.0f

    .line 139
    .line 140
    if-ne v2, v1, :cond_4

    .line 141
    .line 142
    move/from16 v2, v18

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/2addr v8, v2

    .line 150
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int/2addr v2, v8

    .line 155
    :goto_3
    if-ne v4, v1, :cond_5

    .line 156
    .line 157
    move/from16 v3, v17

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/2addr v10, v1

    .line 165
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    add-int v3, v10, v1

    .line 170
    .line 171
    :goto_4
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public setAlignMode(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-le p1, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->d:I

    .line 8
    .line 9
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->d:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMaxNumInLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxNumInLineAndAlignMode(II)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-le p1, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->d:I

    .line 8
    .line 9
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->d:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->e:I

    .line 12
    .line 13
    return-void
.end method
