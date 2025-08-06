.class public final Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;
.super Landroid/widget/TableLayout;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdFormTableView"


# instance fields
.field private data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormErrorListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;Ljava/lang/ref/WeakReference;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p1
.end method

.method private getBackground(I)Landroid/graphics/drawable/Drawable;
    .locals 18
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "getBackground error"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "AdFormTableView"

    .line 12
    .line 13
    .line 14
    if-eqz v2, :cond_a

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->isValid()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_a

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eq v2, v6, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    const/4 v2, -0x1

    .line 37
    iget-object v6, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    :goto_0
    new-array v7, v6, [Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move v9, v8

    .line 52
    :goto_1
    iget-object v10, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 53
    .line 54
    invoke-virtual {v10}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-ge v9, v10, :cond_3

    .line 59
    .line 60
    iget-object v10, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 61
    .line 62
    invoke-virtual {v10, v9}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getItem(I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-nez v10, :cond_2

    .line 67
    .line 68
    invoke-static {v5, v4}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_2
    iget-object v11, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 73
    .line 74
    iget v12, v11, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderCornerRadius:I

    .line 75
    .line 76
    invoke-virtual {v11}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-static {v12, v9, v11}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->getDrawableRadii(III)[F

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget-object v12, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 85
    .line 86
    iget v13, v12, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderWidth:I

    .line 87
    .line 88
    iget v12, v12, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderColor:I

    .line 89
    .line 90
    iget v10, v10, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->backgroundColor:I

    .line 91
    .line 92
    invoke-static {v11, v13, v12, v10}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->getDrawable([FIII)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    aput-object v10, v7, v9

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    if-eq v1, v2, :cond_5

    .line 102
    .line 103
    iget-object v9, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 104
    .line 105
    invoke-virtual {v9, v1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getItem(I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-nez v9, :cond_4

    .line 110
    .line 111
    invoke-static {v5, v4}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_4
    iget-object v10, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 116
    .line 117
    iget v11, v10, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderCornerRadius:I

    .line 118
    .line 119
    invoke-virtual {v10}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-static {v11, v1, v10}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->getDrawableRadii(III)[F

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    add-int/lit8 v11, v6, -0x1

    .line 128
    .line 129
    iget-object v12, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 130
    .line 131
    iget v13, v12, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderWidth:I

    .line 132
    .line 133
    iget v12, v12, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderColorError:I

    .line 134
    .line 135
    iget v9, v9, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->backgroundColor:I

    .line 136
    .line 137
    invoke-static {v10, v13, v12, v9}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->getDrawable([FIII)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    aput-object v9, v7, v11

    .line 142
    .line 143
    :cond_5
    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    .line 144
    .line 145
    invoke-direct {v9, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object v7, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-ge v8, v7, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_6

    .line 161
    .line 162
    invoke-static {v5, v4}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    iget-object v11, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 171
    .line 172
    iget v11, v11, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderWidth:I

    .line 173
    .line 174
    sub-int v15, v10, v11

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    sub-int/2addr v10, v7

    .line 185
    iget-object v7, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 186
    .line 187
    iget v7, v7, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderWidth:I

    .line 188
    .line 189
    sub-int v17, v10, v7

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object v12, v9

    .line 195
    move v13, v8

    .line 196
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    if-eq v1, v2, :cond_9

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    invoke-static {v5, v4}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v3

    .line 214
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iget-object v3, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 219
    .line 220
    iget v3, v3, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderWidth:I

    .line 221
    .line 222
    sub-int v15, v2, v3

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    sub-int/2addr v2, v1

    .line 233
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 234
    .line 235
    iget v1, v1, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderWidth:I

    .line 236
    .line 237
    sub-int v17, v2, v1

    .line 238
    .line 239
    add-int/lit8 v13, v6, -0x1

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    move-object v12, v9

    .line 245
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 246
    .line 247
    .line 248
    :cond_9
    return-object v9

    .line 249
    :cond_a
    :goto_3
    invoke-static {v5, v4}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v3
.end method

.method private static getDrawable([FIII)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private static getDrawableRadii(III)[F
    .locals 10
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    if-ge p1, p2, :cond_4

    .line 4
    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x7

    .line 9
    const/4 v1, 0x6

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne p2, v8, :cond_1

    .line 19
    .line 20
    new-array p1, v7, [F

    .line 21
    .line 22
    int-to-float p0, p0

    .line 23
    aput p0, p1, v6

    .line 24
    .line 25
    aput p0, p1, v8

    .line 26
    .line 27
    aput p0, p1, v5

    .line 28
    .line 29
    aput p0, p1, v4

    .line 30
    .line 31
    aput p0, p1, v3

    .line 32
    .line 33
    aput p0, p1, v2

    .line 34
    .line 35
    aput p0, p1, v1

    .line 36
    .line 37
    aput p0, p1, v0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 v9, 0x0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-array p1, v7, [F

    .line 44
    .line 45
    int-to-float p0, p0

    .line 46
    aput p0, p1, v6

    .line 47
    .line 48
    aput p0, p1, v8

    .line 49
    .line 50
    aput p0, p1, v5

    .line 51
    .line 52
    aput p0, p1, v4

    .line 53
    .line 54
    aput v9, p1, v3

    .line 55
    .line 56
    aput v9, p1, v2

    .line 57
    .line 58
    aput v9, p1, v1

    .line 59
    .line 60
    aput v9, p1, v0

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    sub-int/2addr p2, v8

    .line 64
    if-ne p1, p2, :cond_3

    .line 65
    .line 66
    new-array p1, v7, [F

    .line 67
    .line 68
    aput v9, p1, v6

    .line 69
    .line 70
    aput v9, p1, v8

    .line 71
    .line 72
    aput v9, p1, v5

    .line 73
    .line 74
    aput v9, p1, v4

    .line 75
    .line 76
    int-to-float p0, p0

    .line 77
    aput p0, p1, v3

    .line 78
    .line 79
    aput p0, p1, v2

    .line 80
    .line 81
    aput p0, p1, v1

    .line 82
    .line 83
    aput p0, p1, v0

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    new-array p0, v7, [F

    .line 87
    .line 88
    fill-array-data p0, :array_0

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;Ljava/lang/ref/WeakReference;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormErrorListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "init error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdFormTableView"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    if-eqz p2, :cond_5

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p0, v2, v2}, Landroid/widget/TableLayout;->setColumnShrinkable(IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v2}, Landroid/widget/TableLayout;->setColumnStretchable(IZ)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ge v4, v5, :cond_4

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getItem(I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    instance-of v6, v5, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    new-instance v6, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

    .line 44
    .line 45
    const-class v7, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 46
    .line 47
    invoke-virtual {v7, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 52
    .line 53
    invoke-direct {v6, p1, v5, p3}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;Ljava/lang/ref/WeakReference;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v6, 0x0

    .line 58
    :goto_1
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    new-instance v5, Landroid/widget/TableLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v7, -0x2

    .line 67
    invoke-direct {v5, v7, v7}, Landroid/widget/TableLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    sub-int/2addr v7, v2

    .line 75
    if-ne v4, v7, :cond_3

    .line 76
    .line 77
    iget v7, p2, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderWidth:I

    .line 78
    .line 79
    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget v7, p2, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderWidth:I

    .line 84
    .line 85
    invoke-virtual {v5, v7, v7, v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {p0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->resetBackground()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    :goto_4
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private resetBackground()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;-><init>(Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->resetBackground()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 5
    .line 6
    const-string/jumbo v1, "reset error"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "AdFormTableView"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->isValid()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v0, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v3, v3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-class v3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->reset()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void

    .line 78
    :cond_4
    :goto_3
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public showError(I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->getBackground(I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
