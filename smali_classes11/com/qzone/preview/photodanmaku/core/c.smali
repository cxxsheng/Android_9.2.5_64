.class public Lcom/qzone/preview/photodanmaku/core/c;
.super Lcom/qzone/preview/photodanmaku/core/a;
.source "P"


# instance fields
.field private final g:I

.field private h:I

.field private i:[I

.field private j:[Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lg8/a;Lg8/c;Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg8/a;",
            "Lg8/c;",
            "Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;",
            "Ljava/util/Comparator<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/preview/photodanmaku/core/a;-><init>(Landroid/content/Context;Lg8/a;Lg8/c;Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Ljava/util/Comparator;)V

    .line 2
    .line 3
    .line 4
    iget p1, p4, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mScreenWidth:I

    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/preview/photodanmaku/core/c;->g:I

    .line 7
    .line 8
    return-void
.end method

.method private l(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isMeasured()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/a;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->onMeasure(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/qzone/preview/photodanmaku/core/c;->h:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/core/c;->j:[Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v3, v2, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/c;->k:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_1
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/core/c;->k:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    .line 50
    iget v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->b:I

    .line 51
    .line 52
    add-int/lit8 v4, v4, -0x1

    .line 53
    .line 54
    iput v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->b:I

    .line 55
    .line 56
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/c;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/core/c;->k:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->reLayout()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->onDraw(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public g()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/a;->c:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_8

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 20
    .line 21
    invoke-direct {p0, v3}, Lcom/qzone/preview/photodanmaku/core/c;->l(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isTimeOut()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v4, p0, Lcom/qzone/preview/photodanmaku/core/c;->h:I

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPerferredLine(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const v5, 0x7fffffff

    .line 46
    .line 47
    .line 48
    move v6, v4

    .line 49
    :goto_1
    iget v7, p0, Lcom/qzone/preview/photodanmaku/core/c;->h:I

    .line 50
    .line 51
    add-int/2addr v7, v4

    .line 52
    const/4 v8, 0x1

    .line 53
    if-ge v6, v7, :cond_6

    .line 54
    .line 55
    move v7, v6

    .line 56
    :goto_2
    iget v9, p0, Lcom/qzone/preview/photodanmaku/core/c;->h:I

    .line 57
    .line 58
    if-lt v7, v9, :cond_2

    .line 59
    .line 60
    sub-int/2addr v7, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object v9, p0, Lcom/qzone/preview/photodanmaku/core/c;->j:[Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 63
    .line 64
    aget-object v10, v9, v7

    .line 65
    .line 66
    if-nez v10, :cond_3

    .line 67
    .line 68
    aput-object v3, v9, v7

    .line 69
    .line 70
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/c;->k:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->b:I

    .line 82
    .line 83
    add-int/2addr v4, v8

    .line 84
    iput v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->b:I

    .line 85
    .line 86
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 87
    .line 88
    iget v6, p0, Lcom/qzone/preview/photodanmaku/core/c;->g:I

    .line 89
    .line 90
    int-to-float v6, v6

    .line 91
    iget-object v9, p0, Lcom/qzone/preview/photodanmaku/core/c;->i:[I

    .line 92
    .line 93
    aget v7, v9, v7

    .line 94
    .line 95
    int-to-float v7, v7

    .line 96
    invoke-virtual {v3, v4, v6, v7}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->layout(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;FF)V

    .line 97
    .line 98
    .line 99
    :goto_3
    move v4, v8

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTimer()Lcom/qzone/preview/photodanmaku/entity/b;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Lcom/qzone/preview/photodanmaku/entity/b;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    invoke-static {v10, v3, v11, v12}, Lg8/b;->b(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;J)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-ge v9, v5, :cond_4

    .line 114
    .line 115
    move v2, v7

    .line 116
    move v5, v9

    .line 117
    :cond_4
    if-gez v5, :cond_5

    .line 118
    .line 119
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/c;->j:[Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 120
    .line 121
    aput-object v3, v4, v7

    .line 122
    .line 123
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/c;->k:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->b:I

    .line 135
    .line 136
    add-int/2addr v4, v8

    .line 137
    iput v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->b:I

    .line 138
    .line 139
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 140
    .line 141
    iget v6, p0, Lcom/qzone/preview/photodanmaku/core/c;->g:I

    .line 142
    .line 143
    int-to-float v6, v6

    .line 144
    iget-object v9, p0, Lcom/qzone/preview/photodanmaku/core/c;->i:[I

    .line 145
    .line 146
    aget v7, v9, v7

    .line 147
    .line 148
    int-to-float v7, v7

    .line 149
    invoke-virtual {v3, v4, v6, v7}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->layout(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;FF)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move v4, v1

    .line 157
    :goto_4
    if-nez v4, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->repeat(I)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/c;->j:[Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 166
    .line 167
    aput-object v3, v4, v2

    .line 168
    .line 169
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/c;->k:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->b:I

    .line 181
    .line 182
    add-int/2addr v4, v8

    .line 183
    iput v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->b:I

    .line 184
    .line 185
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 186
    .line 187
    iget v5, p0, Lcom/qzone/preview/photodanmaku/core/c;->g:I

    .line 188
    .line 189
    int-to-float v5, v5

    .line 190
    iget-object v6, p0, Lcom/qzone/preview/photodanmaku/core/c;->i:[I

    .line 191
    .line 192
    aget v6, v6, v2

    .line 193
    .line 194
    int-to-float v6, v6

    .line 195
    invoke-virtual {v3, v4, v5, v6}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->layout(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;FF)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    move v8, v4

    .line 200
    :goto_5
    if-nez v8, :cond_0

    .line 201
    .line 202
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->d:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_8
    return-void
.end method

.method public i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/c;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_4

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/core/c;->k:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 33
    .line 34
    invoke-direct {p0, v3}, Lcom/qzone/preview/photodanmaku/core/c;->l(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isTimeOut()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isShown()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    :cond_1
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/c;->j:[Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 50
    .line 51
    aget-object v5, v4, v1

    .line 52
    .line 53
    if-ne v3, v5, :cond_2

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v5, v4, v1

    .line 57
    .line 58
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    iget v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->b:I

    .line 62
    .line 63
    add-int/lit8 v4, v4, -0x1

    .line 64
    .line 65
    iput v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->b:I

    .line 66
    .line 67
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return-void
.end method

.method public j()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/preview/photodanmaku/core/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/c;->i:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/a;->f:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 10
    .line 11
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mRowCount:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/preview/photodanmaku/core/c;->h:I

    .line 14
    .line 15
    new-array v2, v0, [I

    .line 16
    .line 17
    iput-object v2, p0, Lcom/qzone/preview/photodanmaku/core/c;->i:[I

    .line 18
    .line 19
    new-array v0, v0, [Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/c;->j:[Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/c;->k:Ljava/util/List;

    .line 29
    .line 30
    move v0, v1

    .line 31
    :goto_0
    iget v2, p0, Lcom/qzone/preview/photodanmaku/core/c;->h:I

    .line 32
    .line 33
    if-ge v0, v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/qzone/preview/photodanmaku/core/c;->k:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/a;->f:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->q(Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const v2, 0x3f7fff58    # 0.99999f

    .line 55
    .line 56
    .line 57
    add-float/2addr v0, v2

    .line 58
    float-to-int v0, v0

    .line 59
    :goto_1
    iget v2, p0, Lcom/qzone/preview/photodanmaku/core/c;->h:I

    .line 60
    .line 61
    if-ge v1, v2, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/core/c;->i:[I

    .line 64
    .line 65
    mul-int v3, v1, v0

    .line 66
    .line 67
    iget v4, p0, Lcom/qzone/preview/photodanmaku/core/a;->a:I

    .line 68
    .line 69
    add-int/2addr v3, v4

    .line 70
    aput v3, v2, v1

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    return-void
.end method
