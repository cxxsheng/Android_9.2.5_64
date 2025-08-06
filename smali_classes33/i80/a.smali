.class public Li80/a;
.super Landroid/support/v7/widget/RecyclerView$LayoutManager;
.source "P"


# static fields
.field private static p:F = 45.0f

.field private static q:F = 20.0f

.field private static r:I = 0x1

.field private static s:I = 0x2


# instance fields
.field private a:F

.field private b:F

.field private c:I

.field private d:F

.field private e:I

.field private f:I

.field private g:I

.field private h:F

.field private i:I

.field private j:I

.field private k:Landroid/util/SparseBooleanArray;

.field private l:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const p1, 0x3fb33333    # 1.4f

    .line 5
    .line 6
    .line 7
    iput p1, p0, Li80/a;->a:F

    .line 8
    .line 9
    const/high16 p1, 0x43610000    # 225.0f

    .line 10
    .line 11
    iput p1, p0, Li80/a;->b:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Li80/a;->g:I

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Li80/a;->k:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    new-instance p1, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Li80/a;->l:Landroid/util/SparseArray;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Li80/a;->o:Z

    .line 32
    .line 33
    iput p2, p0, Li80/a;->c:I

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Li80/a;->d:F

    .line 37
    .line 38
    sget p1, Li80/a;->p:F

    .line 39
    .line 40
    iput p1, p0, Li80/a;->h:F

    .line 41
    .line 42
    const/16 p1, 0xb4

    .line 43
    .line 44
    iput p1, p0, Li80/a;->i:I

    .line 45
    .line 46
    const/16 p2, 0x10e

    .line 47
    .line 48
    iput p2, p0, Li80/a;->j:I

    .line 49
    .line 50
    iput p1, p0, Li80/a;->g:I

    .line 51
    .line 52
    return-void
.end method

.method private a(F)I
    .locals 4

    .line 1
    iget v0, p0, Li80/a;->c:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const/high16 v2, 0x42b40000    # 90.0f

    .line 5
    .line 6
    sub-float/2addr v2, p1

    .line 7
    float-to-double v2, v2

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    mul-double/2addr v0, v2

    .line 17
    double-to-int p1, v0

    .line 18
    return p1
.end method

.method private b(F)I
    .locals 4

    .line 1
    iget v0, p0, Li80/a;->c:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const/high16 v2, 0x42b40000    # 90.0f

    .line 5
    .line 6
    sub-float/2addr v2, p1

    .line 7
    float-to-double v2, v2

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    mul-double/2addr v0, v2

    .line 17
    double-to-int p1, v0

    .line 18
    return p1
.end method

.method private c(F)F
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Li80/a;->i:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Li80/a;->j:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    cmpl-float v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Li80/a;->b:F

    .line 27
    .line 28
    sub-float/2addr p1, v0

    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 v0, 0x42340000    # 45.0f

    .line 34
    .line 35
    div-float/2addr p1, v0

    .line 36
    sub-float p1, v1, p1

    .line 37
    .line 38
    iget v0, p0, Li80/a;->a:F

    .line 39
    .line 40
    sub-float/2addr v0, v1

    .line 41
    mul-float/2addr p1, v0

    .line 42
    add-float/2addr p1, v1

    .line 43
    return p1

    .line 44
    :cond_1
    :goto_0
    return v1
.end method

.method private d()V
    .locals 2

    .line 1
    iget v0, p0, Li80/a;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    iput v1, p0, Li80/a;->d:F

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Li80/a;->d:F

    .line 11
    .line 12
    invoke-direct {p0}, Li80/a;->g()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Li80/a;->g()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Li80/a;->d:F

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private f()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private g()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Li80/a;->h:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/high16 v1, 0x42b40000    # 90.0f

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    return v0
.end method

.method private j()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private k(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    sget v0, Li80/a;->s:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Li80/a;->l(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private l(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/support/v7/widget/RecyclerView$State;->isPreLayout()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v8, 0x0

    .line 13
    move v0, v8

    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v6, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, v6, Li80/a;->l:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget v4, v6, Li80/a;->d:F

    .line 41
    .line 42
    sub-float/2addr v3, v4

    .line 43
    iget v4, v6, Li80/a;->j:I

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    cmpl-float v3, v3, v4

    .line 47
    .line 48
    if-gtz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, v6, Li80/a;->l:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v4, v6, Li80/a;->d:F

    .line 63
    .line 64
    sub-float/2addr v3, v4

    .line 65
    iget v4, v6, Li80/a;->i:I

    .line 66
    .line 67
    int-to-float v4, v4

    .line 68
    cmpg-float v3, v3, v4

    .line 69
    .line 70
    if-gez v3, :cond_2

    .line 71
    .line 72
    :cond_1
    iget-object v3, v6, Li80/a;->k:Landroid/util/SparseBooleanArray;

    .line 73
    .line 74
    invoke-virtual {v3, v2, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v1, v7}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$Recycler;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    move v10, v8

    .line 88
    :goto_1
    if-ge v10, v9, :cond_7

    .line 89
    .line 90
    iget-object v0, v6, Li80/a;->l:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v0, v6, Li80/a;->l:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v1, v6, Li80/a;->d:F

    .line 111
    .line 112
    sub-float/2addr v0, v1

    .line 113
    iget v1, v6, Li80/a;->j:I

    .line 114
    .line 115
    int-to-float v1, v1

    .line 116
    sget v2, Li80/a;->p:F

    .line 117
    .line 118
    add-float/2addr v1, v2

    .line 119
    cmpg-float v0, v0, v1

    .line 120
    .line 121
    if-gtz v0, :cond_6

    .line 122
    .line 123
    iget-object v0, v6, Li80/a;->l:Landroid/util/SparseArray;

    .line 124
    .line 125
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget v1, v6, Li80/a;->d:F

    .line 136
    .line 137
    sub-float/2addr v0, v1

    .line 138
    iget v1, v6, Li80/a;->i:I

    .line 139
    .line 140
    int-to-float v1, v1

    .line 141
    sget v2, Li80/a;->p:F

    .line 142
    .line 143
    sub-float/2addr v1, v2

    .line 144
    cmpl-float v0, v0, v1

    .line 145
    .line 146
    if-ltz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, v6, Li80/a;->k:Landroid/util/SparseBooleanArray;

    .line 149
    .line 150
    invoke-virtual {v0, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v7, v10}, Landroid/support/v7/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v11, v0

    .line 161
    check-cast v11, Landroid/view/ViewGroup;

    .line 162
    .line 163
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v6, v11, v8, v8}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 168
    .line 169
    .line 170
    sget v0, Li80/a;->r:I

    .line 171
    .line 172
    move/from16 v13, p3

    .line 173
    .line 174
    if-ne v13, v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {v6, v11, v8}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-virtual {v6, v11}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    iget-object v0, v6, Li80/a;->l:Landroid/util/SparseArray;

    .line 184
    .line 185
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-float v1, v9

    .line 196
    const/high16 v2, 0x42b40000    # 90.0f

    .line 197
    .line 198
    sget v3, Li80/a;->p:F

    .line 199
    .line 200
    div-float/2addr v2, v3

    .line 201
    const/high16 v3, 0x3f800000    # 1.0f

    .line 202
    .line 203
    add-float/2addr v2, v3

    .line 204
    cmpl-float v1, v1, v2

    .line 205
    .line 206
    if-lez v1, :cond_5

    .line 207
    .line 208
    iget v1, v6, Li80/a;->d:F

    .line 209
    .line 210
    sub-float/2addr v0, v1

    .line 211
    :cond_5
    move v14, v0

    .line 212
    invoke-direct {v6, v14}, Li80/a;->a(F)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-direct {v6, v14}, Li80/a;->b(F)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v11, v14}, Landroid/view/View;->setRotation(F)V

    .line 221
    .line 222
    .line 223
    iget v2, v6, Li80/a;->e:I

    .line 224
    .line 225
    add-int v3, v2, v0

    .line 226
    .line 227
    iget v4, v6, Li80/a;->f:I

    .line 228
    .line 229
    add-int v5, v4, v1

    .line 230
    .line 231
    add-int/2addr v2, v0

    .line 232
    iget v0, v6, Li80/a;->m:I

    .line 233
    .line 234
    add-int v15, v2, v0

    .line 235
    .line 236
    add-int/2addr v4, v1

    .line 237
    iget v0, v6, Li80/a;->n:I

    .line 238
    .line 239
    add-int v16, v4, v0

    .line 240
    .line 241
    move-object/from16 v0, p0

    .line 242
    .line 243
    move-object v1, v11

    .line 244
    move v2, v3

    .line 245
    move v3, v5

    .line 246
    move v4, v15

    .line 247
    move/from16 v5, v16

    .line 248
    .line 249
    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 250
    .line 251
    .line 252
    neg-float v0, v14

    .line 253
    invoke-virtual {v12, v0}, Landroid/view/View;->setRotation(F)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v6, Li80/a;->k:Landroid/util/SparseBooleanArray;

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v6, v11, v14}, Li80/a;->m(Landroid/view/ViewGroup;F)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    move/from16 v13, p3

    .line 267
    .line 268
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_7
    return-void
.end method

.method private m(Landroid/view/ViewGroup;F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li80/a;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li80/a;->c(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    :goto_0
    new-instance v0, Landroid/graphics/PointF;

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public e()I
    .locals 2

    .line 1
    iget v0, p0, Li80/a;->d:F

    .line 2
    .line 3
    iget v1, p0, Li80/a;->h:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public generateDefaultLayoutParams()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Li80/a;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public i(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Li80/a;->h:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    iget v0, p0, Li80/a;->d:F

    .line 6
    .line 7
    sub-float/2addr p1, v0

    .line 8
    sget v0, Li80/a;->q:F

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-int p1, p1

    .line 12
    return p1
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li80/a;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public onAdapterChanged(Landroid/support/v7/widget/RecyclerView$Adapter;Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Li80/a;->d:F

    .line 6
    .line 7
    return-void
.end method

.method public onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$State;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$State;->isPreLayout()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v0, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Li80/a;->m:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Li80/a;->n:I

    .line 36
    .line 37
    invoke-direct {p0}, Li80/a;->f()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v2, p0, Li80/a;->m:I

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, p0, Li80/a;->e:I

    .line 45
    .line 46
    invoke-direct {p0}, Li80/a;->j()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v2, p0, Li80/a;->n:I

    .line 51
    .line 52
    sub-int/2addr v1, v2

    .line 53
    iput v1, p0, Li80/a;->f:I

    .line 54
    .line 55
    iget v1, p0, Li80/a;->g:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    move v2, v0

    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v2, v3, :cond_1

    .line 64
    .line 65
    iget-object v3, p0, Li80/a;->l:Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Li80/a;->k:Landroid/util/SparseBooleanArray;

    .line 75
    .line 76
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 77
    .line 78
    .line 79
    iget v3, p0, Li80/a;->h:F

    .line 80
    .line 81
    add-float/2addr v1, v3

    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroid/support/v7/widget/RecyclerView$Recycler;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Li80/a;->d()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1, p2}, Li80/a;->k(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 96
    iput v0, p0, Li80/a;->d:F

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$State;->getItemCount()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroid/support/v7/widget/RecyclerView$Recycler;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :catch_0
    move-exception p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void
.end method

.method public scrollHorizontallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const/high16 v0, 0x42b40000    # 90.0f

    .line 10
    .line 11
    sget v1, Li80/a;->p:F

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    return v10

    .line 28
    :cond_0
    neg-int v0, v7

    .line 29
    int-to-float v1, v0

    .line 30
    sget v2, Li80/a;->q:F

    .line 31
    .line 32
    div-float/2addr v1, v2

    .line 33
    iget v3, v6, Li80/a;->d:F

    .line 34
    .line 35
    add-float/2addr v1, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    cmpg-float v4, v1, v4

    .line 38
    .line 39
    if-gez v4, :cond_1

    .line 40
    .line 41
    neg-float v0, v3

    .line 42
    mul-float/2addr v0, v2

    .line 43
    :goto_0
    float-to-int v0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-direct/range {p0 .. p0}, Li80/a;->g()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    cmpl-float v1, v1, v2

    .line 50
    .line 51
    if-lez v1, :cond_2

    .line 52
    .line 53
    invoke-direct/range {p0 .. p0}, Li80/a;->g()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, v6, Li80/a;->d:F

    .line 58
    .line 59
    sub-float/2addr v0, v1

    .line 60
    sget v1, Li80/a;->q:F

    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    move v11, v0

    .line 65
    int-to-float v0, v11

    .line 66
    sget v1, Li80/a;->q:F

    .line 67
    .line 68
    div-float v12, v0, v1

    .line 69
    .line 70
    iget v0, v6, Li80/a;->d:F

    .line 71
    .line 72
    add-float/2addr v0, v12

    .line 73
    iput v0, v6, Li80/a;->d:F

    .line 74
    .line 75
    move v13, v10

    .line 76
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ge v13, v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6, v13}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v14, v0

    .line 87
    check-cast v14, Landroid/view/ViewGroup;

    .line 88
    .line 89
    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-virtual {v14}, Landroid/view/View;->getRotation()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sub-float v5, v0, v12

    .line 98
    .line 99
    invoke-direct {v6, v5}, Li80/a;->a(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {v6, v5}, Li80/a;->b(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v14, v5}, Landroid/view/View;->setRotation(F)V

    .line 108
    .line 109
    .line 110
    iget v2, v6, Li80/a;->e:I

    .line 111
    .line 112
    add-int v3, v2, v0

    .line 113
    .line 114
    iget v4, v6, Li80/a;->f:I

    .line 115
    .line 116
    add-int v16, v4, v1

    .line 117
    .line 118
    add-int/2addr v2, v0

    .line 119
    iget v0, v6, Li80/a;->m:I

    .line 120
    .line 121
    add-int v17, v2, v0

    .line 122
    .line 123
    add-int/2addr v4, v1

    .line 124
    iget v0, v6, Li80/a;->n:I

    .line 125
    .line 126
    add-int v18, v4, v0

    .line 127
    .line 128
    move-object/from16 v0, p0

    .line 129
    .line 130
    move-object v1, v14

    .line 131
    move v2, v3

    .line 132
    move/from16 v3, v16

    .line 133
    .line 134
    move/from16 v4, v17

    .line 135
    .line 136
    move v10, v5

    .line 137
    move/from16 v5, v18

    .line 138
    .line 139
    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 140
    .line 141
    .line 142
    neg-float v0, v10

    .line 143
    invoke-virtual {v15, v0}, Landroid/view/View;->setRotation(F)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v6, v14, v10}, Li80/a;->m(Landroid/view/ViewGroup;F)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    if-lez v7, :cond_4

    .line 154
    .line 155
    sget v0, Li80/a;->r:I

    .line 156
    .line 157
    invoke-direct {v6, v8, v9, v0}, Li80/a;->l(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    sget v0, Li80/a;->s:I

    .line 162
    .line 163
    invoke-direct {v6, v8, v9, v0}, Li80/a;->l(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)V

    .line 164
    .line 165
    .line 166
    :goto_3
    return v11
.end method

.method public scrollToPosition(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    int-to-float v0, p1

    .line 13
    iget v1, p0, Li80/a;->h:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    iget v1, p0, Li80/a;->d:F

    .line 17
    .line 18
    cmpl-float v1, v0, v1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput v0, p0, Li80/a;->d:F

    .line 24
    .line 25
    invoke-direct {p0}, Li80/a;->d()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "scrollToPosition pos:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "EditVideoSmartMusicPart"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerViewScrollToPosition(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public scrollVerticallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    neg-int p1, p1

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Li80/a;->scrollHorizontallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;I)V
    .locals 1

    .line 1
    new-instance p2, Li80/a$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p0, p1}, Li80/a$a;-><init>(Li80/a;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "smoothScrollToPosition pos:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p3, "EditVideoSmartMusicPart"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Li80/a;->startSmoothScroll(Landroid/support/v7/widget/RecyclerView$SmoothScroller;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public startSmoothScroll(Landroid/support/v7/widget/RecyclerView$SmoothScroller;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroid/support/v7/widget/RecyclerView$SmoothScroller;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
