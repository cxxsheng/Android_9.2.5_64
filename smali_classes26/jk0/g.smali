.class public Ljk0/g;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljk0/g$a;,
        Ljk0/g$b;
    }
.end annotation


# instance fields
.field private a:Ljk0/f;

.field private b:Landroid/view/View;

.field private c:Ljk0/g$a;

.field private d:Z

.field private e:I

.field private f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private g:[F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:Ljk0/g$b;


# direct methods
.method public constructor <init>(Ljk0/f;Landroid/view/View;)V
    .locals 2
    .param p1    # Ljk0/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljk0/g;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ljk0/g;->e:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljk0/g;->g:[F

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Ljk0/g;->h:F

    .line 21
    .line 22
    const v0, 0x3f5c28f6    # 0.86f

    .line 23
    .line 24
    .line 25
    iput v0, p0, Ljk0/g;->i:F

    .line 26
    .line 27
    const v0, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    iput v0, p0, Ljk0/g;->j:F

    .line 31
    .line 32
    const v0, 0x3f99999a    # 1.2f

    .line 33
    .line 34
    .line 35
    iput v0, p0, Ljk0/g;->k:F

    .line 36
    .line 37
    new-instance v0, Ljk0/g$b;

    .line 38
    .line 39
    const-string/jumbo v1, "scale"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljk0/g$b;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ljk0/g;->l:Ljk0/g$b;

    .line 46
    .line 47
    iput-object p1, p0, Ljk0/g;->a:Ljk0/f;

    .line 48
    .line 49
    iput-object p2, p0, Ljk0/g;->b:Landroid/view/View;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private varargs f(Landroid/view/View;J[F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ljk0/g;->l:Ljk0/g$b;

    .line 11
    .line 12
    invoke-static {p1, v0, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Landroid/animation/ObjectAnimator;->start()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public c(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Ljk0/g;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public chooseDropTarget(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    add-int v2, p3, v2

    .line 11
    .line 12
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int v3, p4, v3

    .line 19
    .line 20
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int v4, p3, v4

    .line 27
    .line 28
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int v5, p4, v5

    .line 35
    .line 36
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, -0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    :goto_0
    if-ge v9, v6, :cond_4

    .line 44
    .line 45
    move-object/from16 v10, p2

    .line 46
    .line 47
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52
    .line 53
    if-lez v4, :cond_0

    .line 54
    .line 55
    iget-object v12, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    sub-int/2addr v12, v2

    .line 62
    iget-object v13, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    int-to-float v13, v13

    .line 69
    invoke-virtual {p0, v11}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->getMoveThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    mul-float/2addr v13, v14

    .line 74
    int-to-float v14, v12

    .line 75
    cmpg-float v13, v14, v13

    .line 76
    .line 77
    if-gez v13, :cond_0

    .line 78
    .line 79
    iget-object v13, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    iget-object v14, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-le v13, v14, :cond_0

    .line 92
    .line 93
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-le v12, v8, :cond_0

    .line 98
    .line 99
    move-object v7, v11

    .line 100
    move v8, v12

    .line 101
    :cond_0
    if-gez v4, :cond_1

    .line 102
    .line 103
    iget-object v12, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    sub-int v12, p3, v12

    .line 110
    .line 111
    iget-object v13, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    int-to-float v13, v13

    .line 118
    invoke-virtual {p0, v11}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->getMoveThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    mul-float/2addr v13, v14

    .line 123
    int-to-float v14, v12

    .line 124
    cmpg-float v13, v14, v13

    .line 125
    .line 126
    if-gez v13, :cond_1

    .line 127
    .line 128
    iget-object v13, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    iget-object v14, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-ge v13, v14, :cond_1

    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-le v12, v8, :cond_1

    .line 147
    .line 148
    move-object v7, v11

    .line 149
    move v8, v12

    .line 150
    :cond_1
    if-gez v5, :cond_2

    .line 151
    .line 152
    iget-object v12, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    sub-int v12, v12, p4

    .line 159
    .line 160
    if-lez v12, :cond_2

    .line 161
    .line 162
    iget-object v13, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    iget-object v14, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-ge v13, v14, :cond_2

    .line 175
    .line 176
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-le v12, v8, :cond_2

    .line 181
    .line 182
    move-object v7, v11

    .line 183
    move v8, v12

    .line 184
    :cond_2
    if-lez v5, :cond_3

    .line 185
    .line 186
    iget-object v12, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    sub-int/2addr v12, v3

    .line 193
    if-gez v12, :cond_3

    .line 194
    .line 195
    iget-object v13, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    iget-object v14, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-le v13, v14, :cond_3

    .line 208
    .line 209
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-le v12, v8, :cond_3

    .line 214
    .line 215
    move-object v7, v11

    .line 216
    move v8, v12

    .line 217
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_4
    return-object v7
.end method

.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    .line 1
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljk0/g;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljk0/g;->g:[F

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput v0, v3, v4

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    aput v0, v3, v2

    .line 24
    .line 25
    const-wide/16 v4, 0xc8

    .line 26
    .line 27
    invoke-direct {p0, v1, v4, v5, v3}, Ljk0/g;->f(Landroid/view/View;J[F)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public d(Ljk0/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk0/g;->c:Ljk0/g$a;

    .line 2
    .line 3
    return-void
.end method

.method public varargs e([F)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    iput-object v1, p0, Ljk0/g;->g:[F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Ljk0/g;->g:[F

    .line 15
    .line 16
    aget v3, p1, v1

    .line 17
    .line 18
    aput v3, v2, v1

    .line 19
    .line 20
    add-int/lit8 v2, v0, -0x1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    aget v2, p1, v1

    .line 25
    .line 26
    iput v2, p0, Ljk0/g;->k:F

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk0/g;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    return-wide p1
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    iget-object v2, v0, Ljk0/g;->b:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v2, :cond_6

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {p0, v2}, Ljk0/g;->b(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Ljk0/g;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Ljk0/g;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v5, v4, [I

    .line 32
    .line 33
    iget-object v6, v0, Ljk0/g;->b:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aget v7, v5, v6

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    aget v5, v5, v8

    .line 43
    .line 44
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    new-array v11, v4, [I

    .line 57
    .line 58
    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v12, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 61
    .line 62
    .line 63
    aget v12, v11, v6

    .line 64
    .line 65
    aget v11, v11, v8

    .line 66
    .line 67
    int-to-float v9, v9

    .line 68
    iget v13, v0, Ljk0/g;->k:F

    .line 69
    .line 70
    mul-float/2addr v9, v13

    .line 71
    float-to-int v9, v9

    .line 72
    int-to-float v10, v10

    .line 73
    mul-float/2addr v10, v13

    .line 74
    float-to-int v10, v10

    .line 75
    div-int/2addr v9, v4

    .line 76
    add-int/2addr v12, v9

    .line 77
    div-int/2addr v10, v4

    .line 78
    add-int/2addr v11, v10

    .line 79
    if-le v11, v5, :cond_1

    .line 80
    .line 81
    add-int/2addr v5, v3

    .line 82
    if-ge v11, v5, :cond_1

    .line 83
    .line 84
    if-le v12, v7, :cond_1

    .line 85
    .line 86
    add-int/2addr v7, v2

    .line 87
    if-ge v12, v7, :cond_1

    .line 88
    .line 89
    move v2, v8

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v2, v6

    .line 92
    :goto_0
    iget-boolean v3, v0, Ljk0/g;->d:Z

    .line 93
    .line 94
    if-eq v2, v3, :cond_5

    .line 95
    .line 96
    iget-object v3, v0, Ljk0/g;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    const-wide/16 v3, 0x258

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget v5, v0, Ljk0/g;->i:F

    .line 105
    .line 106
    iput v5, v0, Ljk0/g;->k:F

    .line 107
    .line 108
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 109
    .line 110
    invoke-direct {p0, v5}, Ljk0/g;->a(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 114
    .line 115
    iget-object v7, v0, Ljk0/g;->g:[F

    .line 116
    .line 117
    invoke-direct {p0, v5, v3, v4, v7}, Ljk0/g;->f(Landroid/view/View;J[F)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 121
    .line 122
    iget v4, v0, Ljk0/g;->j:F

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object v5, v0, Ljk0/g;->g:[F

    .line 129
    .line 130
    array-length v7, v5

    .line 131
    sub-int/2addr v7, v8

    .line 132
    aget v5, v5, v7

    .line 133
    .line 134
    iput v5, v0, Ljk0/g;->k:F

    .line 135
    .line 136
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 137
    .line 138
    invoke-direct {p0, v5}, Ljk0/g;->a(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 142
    .line 143
    iget-object v7, v0, Ljk0/g;->g:[F

    .line 144
    .line 145
    invoke-direct {p0, v5, v3, v4, v7}, Ljk0/g;->f(Landroid/view/View;J[F)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 149
    .line 150
    iget v4, v0, Ljk0/g;->h:F

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_1
    iget-object v3, v0, Ljk0/g;->c:Ljk0/g$a;

    .line 156
    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    iget-object v4, v0, Ljk0/g;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 160
    .line 161
    if-nez v4, :cond_4

    .line 162
    .line 163
    move v6, v8

    .line 164
    :cond_4
    invoke-interface {v3, v2, v6}, Ljk0/g$a;->c(ZZ)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iput-boolean v2, v0, Ljk0/g;->d:Z

    .line 168
    .line 169
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    :goto_2
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Ljk0/g;->e:I

    .line 22
    .line 23
    iget-object p3, p0, Ljk0/g;->a:Ljk0/f;

    .line 24
    .line 25
    invoke-virtual {p3, p1, p2}, Ljk0/f;->z0(II)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Ljk0/g;->a:Ljk0/f;

    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljk0/g;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    const-wide/16 v1, 0x258

    .line 11
    .line 12
    iget-object v3, p0, Ljk0/g;->g:[F

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, v2, v3}, Ljk0/g;->f(Landroid/view/View;J[F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    iget v1, p0, Ljk0/g;->h:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljk0/g;->c:Ljk0/g$a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljk0/g$a;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Ljk0/g;->e:I

    .line 36
    .line 37
    iput-object p1, p0, Ljk0/g;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Ljk0/g;->c:Ljk0/g$a;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-boolean v1, p0, Ljk0/g;->d:Z

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljk0/g$a;->b(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p0, Ljk0/g;->d:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget v0, p0, Ljk0/g;->e:I

    .line 54
    .line 55
    if-ltz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Ljk0/g;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ljk0/g;->a:Ljk0/f;

    .line 68
    .line 69
    iget v1, p0, Ljk0/g;->e:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljk0/f;->E0(I)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Ljk0/g;->d:Z

    .line 76
    .line 77
    :cond_3
    const/4 v0, -0x1

    .line 78
    iput v0, p0, Ljk0/g;->e:I

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Ljk0/g;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 82
    .line 83
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    return-void
.end method
