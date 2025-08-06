.class public Lcom/qzone/album/business/photolist/adapter/g;
.super Lcom/qzone/album/business/photolist/adapter/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/h;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O(Lcom/qzone/album/business/photolist/adapter/g$a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/h;->K(Lcom/qzone/album/business/photolist/adapter/h$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a4019

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/g$a;->e:Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->c(Lq4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private P(Lcom/qzone/album/business/photolist/adapter/g$a;Landroid/view/View;I)V
    .locals 10

    .line 1
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 13
    .line 14
    if-eqz p2, :cond_9

    .line 15
    .line 16
    array-length v0, p2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/g$a;->e:Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iget-boolean v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 27
    .line 28
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    iget v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move-object v3, p2

    .line 35
    move v9, p3

    .line 36
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->d(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZZII)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aget-object v1, p2, v0

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h;->N(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V

    .line 45
    .line 46
    .line 47
    aget-object v1, p2, v0

    .line 48
    .line 49
    invoke-virtual {p0, v1, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h;->M(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    move v1, p3

    .line 63
    :goto_0
    if-ltz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    array-length v3, v2

    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    aget-object v2, v2, v0

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-boolean v2, v2, Ll4/a;->timevisible:Z

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_1
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 89
    .line 90
    mul-int/2addr v1, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move v1, v0

    .line 93
    :goto_2
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 94
    .line 95
    mul-int v3, p3, v2

    .line 96
    .line 97
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 98
    .line 99
    mul-int/2addr v2, p3

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    array-length v2, p2

    .line 108
    if-lez v2, :cond_6

    .line 109
    .line 110
    aget-object p2, p2, v0

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    const/4 p2, 0x0

    .line 114
    :goto_3
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 117
    .line 118
    invoke-virtual {v2, v4, p2}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->e(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_9

    .line 122
    .line 123
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v4, 0x1

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const v6, 0x7f124236

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sub-int/2addr v3, v1

    .line 152
    add-int/2addr v3, v4

    .line 153
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ", "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v6, p2, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 163
    .line 164
    const-wide/16 v8, 0x3e8

    .line 165
    .line 166
    mul-long/2addr v6, v8

    .line 167
    invoke-static {v6, v7}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 198
    .line 199
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 200
    .line 201
    mul-int/2addr p3, v1

    .line 202
    iget p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 203
    .line 204
    invoke-interface {v0, p3, p2}, Lq4/a;->a(II)Landroid/view/View$OnClickListener;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 213
    .line 214
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 215
    .line 216
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 220
    .line 221
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 222
    .line 223
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 227
    .line 228
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 11
    .line 12
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 13
    .line 14
    if-eqz v1, :cond_11

    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    if-ge v5, v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-wide v9, v6, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 51
    .line 52
    cmp-long v7, v9, v7

    .line 53
    .line 54
    if-lez v7, :cond_2

    .line 55
    .line 56
    iget-object v7, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    invoke-static {v5}, Lcom/qzone/album/util/QZoneAlbumUtil;->w(I)Ljava/util/Comparator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_4
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    move v6, v4

    .line 95
    move v9, v6

    .line 96
    move v10, v9

    .line 97
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-ge v6, v11, :cond_10

    .line 102
    .line 103
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 108
    .line 109
    if-lez v6, :cond_5

    .line 110
    .line 111
    add-int/lit8 v12, v6, -0x1

    .line 112
    .line 113
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 118
    .line 119
    invoke-virtual {v0, v11, v12}, Lcom/qzone/album/business/photolist/adapter/a;->q(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_5

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v12}, Lcom/qzone/album/env/common/a;->B()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_7

    .line 136
    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    iget-object v12, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 140
    .line 141
    invoke-interface {v12}, Lq4/a;->o()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-ne v6, v12, :cond_6

    .line 146
    .line 147
    iget-object v12, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 148
    .line 149
    iget-object v13, v11, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v12, v13}, Lq4/a;->d(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iput v6, v11, Ll4/a;->index:I

    .line 155
    .line 156
    :cond_7
    if-eqz v11, :cond_8

    .line 157
    .line 158
    iput-boolean v4, v11, Ll4/a;->descvisible:Z

    .line 159
    .line 160
    iput-boolean v4, v11, Ll4/a;->timevisible:Z

    .line 161
    .line 162
    :cond_8
    if-eqz v11, :cond_f

    .line 163
    .line 164
    iget-wide v12, v11, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 165
    .line 166
    cmp-long v12, v12, v7

    .line 167
    .line 168
    if-lez v12, :cond_f

    .line 169
    .line 170
    const-string/jumbo v12, "add uploadNickName:"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v13, "BigParentingPhotoListAdapter"

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    if-nez v10, :cond_9

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-nez v15, :cond_9

    .line 184
    .line 185
    iput-boolean v14, v11, Ll4/a;->timevisible:Z

    .line 186
    .line 187
    iput-boolean v14, v11, Ll4/a;->descvisible:Z

    .line 188
    .line 189
    iget-object v14, v11, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v14, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v14, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v12, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v13, v12}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v12, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    aput-object v11, v3, v10

    .line 219
    .line 220
    add-int/lit8 v10, v10, 0x1

    .line 221
    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :cond_9
    iget v15, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 225
    .line 226
    rem-int v15, v10, v15

    .line 227
    .line 228
    if-nez v15, :cond_a

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 234
    .line 235
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 236
    .line 237
    move v10, v4

    .line 238
    :cond_a
    add-int/lit8 v15, v6, -0x1

    .line 239
    .line 240
    invoke-static {v1, v6, v15, v14}, Lcom/qzone/album/util/a;->m(Ljava/util/List;IIZ)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-eqz v15, :cond_d

    .line 245
    .line 246
    iput-boolean v14, v11, Ll4/a;->timevisible:Z

    .line 247
    .line 248
    iput-boolean v14, v11, Ll4/a;->descvisible:Z

    .line 249
    .line 250
    iget-object v10, v11, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v10, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 253
    .line 254
    aget-object v10, v3, v4

    .line 255
    .line 256
    if-eqz v10, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->b(Ljava/util/List;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iput-object v9, v10, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    add-int/lit8 v3, v6, 0x1

    .line 268
    .line 269
    move v9, v3

    .line 270
    goto :goto_3

    .line 271
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-ge v9, v3, :cond_c

    .line 276
    .line 277
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_c

    .line 282
    .line 283
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 288
    .line 289
    aget-object v3, v3, v4

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->b(Ljava/util/List;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iput-object v9, v3, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 296
    .line 297
    move v9, v6

    .line 298
    :cond_c
    :goto_3
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 299
    .line 300
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 301
    .line 302
    aput-object v11, v3, v4

    .line 303
    .line 304
    new-instance v10, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v12, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-static {v13, v10}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v10, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move v10, v14

    .line 330
    goto :goto_4

    .line 331
    :cond_d
    iget-object v15, v11, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v7, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-nez v7, :cond_e

    .line 340
    .line 341
    iput-boolean v14, v11, Ll4/a;->descvisible:Z

    .line 342
    .line 343
    iget-object v7, v11, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v7, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 346
    .line 347
    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v8, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v13, v7}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v7, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 368
    .line 369
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    aput-object v11, v3, v10

    .line 373
    .line 374
    add-int/2addr v10, v14

    .line 375
    :cond_f
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 376
    .line 377
    const-wide/16 v7, 0x0

    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :cond_10
    aget-object v1, v3, v4

    .line 382
    .line 383
    if-eqz v1, :cond_11

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-ge v9, v1, :cond_11

    .line 393
    .line 394
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 405
    .line 406
    aget-object v1, v1, v4

    .line 407
    .line 408
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->b(Ljava/util/List;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iput-object v3, v1, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 413
    .line 414
    :cond_11
    :goto_5
    return-object v2
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 4
    .line 5
    invoke-interface {p2}, Lq4/a;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1bc1

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/g$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/album/business/photolist/adapter/g$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p2}, Lcom/qzone/album/business/photolist/adapter/g;->O(Lcom/qzone/album/business/photolist/adapter/g$a;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/g$a;

    .line 34
    .line 35
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/h;->c0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, p2, p1}, Lcom/qzone/album/business/photolist/adapter/g;->P(Lcom/qzone/album/business/photolist/adapter/g$a;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " position= "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "BigParentingPhotoListAdapter"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->getItemId(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    move v2, p1

    .line 90
    move-object v3, p2

    .line 91
    move-object v4, p3

    .line 92
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method
