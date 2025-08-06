.class public Lcom/qzone/album/business/photolist/adapter/n;
.super Lcom/qzone/album/business/photolist/adapter/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/n$a;
    }
.end annotation


# instance fields
.field protected d0:J

.field protected e0:J


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/h;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/adapter/n;->d0:J

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/adapter/n;->e0:J

    .line 9
    .line 10
    return-void
.end method

.method private P(Lcom/qzone/album/business/photolist/adapter/n$a;Landroid/view/View;I)V
    .locals 12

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
    if-eqz p2, :cond_8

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
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/n$a;->e:Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;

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
    iget-wide v9, p0, Lcom/qzone/album/business/photolist/adapter/n;->d0:J

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object v3, p2

    .line 37
    move v11, p3

    .line 38
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZZIJI)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aget-object v1, p2, v0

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
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v1, p3

    .line 63
    :goto_0
    if-ltz v1, :cond_3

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
    if-eqz v2, :cond_2

    .line 72
    .line 73
    array-length v3, v2

    .line 74
    if-lez v3, :cond_2

    .line 75
    .line 76
    aget-object v2, v2, v0

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-boolean v2, v2, Ll4/a;->timevisible:Z

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_1
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 89
    .line 90
    mul-int/2addr v1, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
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
    if-lez v2, :cond_5

    .line 109
    .line 110
    aget-object p2, p2, v0

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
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
    if-eqz p2, :cond_8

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
    if-eqz v2, :cond_6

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
    const v6, 0x7f124238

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
    :cond_6
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 200
    .line 201
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 202
    .line 203
    mul-int/2addr p3, v1

    .line 204
    iget p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 205
    .line 206
    invoke-interface {v0, p3, p2}, Lq4/a;->a(II)Landroid/view/View$OnClickListener;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 215
    .line 216
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 217
    .line 218
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 222
    .line 223
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 224
    .line 225
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 229
    .line 230
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method protected O(Lcom/qzone/album/business/photolist/adapter/n$a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/h;->K(Lcom/qzone/album/business/photolist/adapter/h$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a6d71

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/n$a;->e:Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->a(Lq4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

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
    if-eqz v1, :cond_1b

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
    goto/16 :goto_9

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "shootTimePhotoCacheDatas size:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, " size:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v5, "BigTravelPhotoListAdapter"

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    invoke-static {v5, v6, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/4 v6, 0x6

    .line 113
    invoke-static {v6}, Lcom/qzone/album/util/QZoneAlbumUtil;->w(I)Ljava/util/Comparator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v1, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_4
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 133
    .line 134
    iput-wide v7, v0, Lcom/qzone/album/business/photolist/adapter/n;->d0:J

    .line 135
    .line 136
    iget-object v6, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 137
    .line 138
    invoke-static {v6}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_1a

    .line 143
    .line 144
    iget-object v6, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 145
    .line 146
    invoke-static {v6}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-object v6, v6, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-nez v6, :cond_5

    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_5
    iget-object v6, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 157
    .line 158
    invoke-static {v6}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v6, v6, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 163
    .line 164
    iget-object v9, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 165
    .line 166
    invoke-static {v9}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-wide v9, v9, Lcom/qzone/album/data/model/TravelAlbumData;->startShootTime:J

    .line 171
    .line 172
    cmp-long v9, v9, v7

    .line 173
    .line 174
    const-wide/16 v10, 0x3e8

    .line 175
    .line 176
    if-nez v9, :cond_6

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-lez v9, :cond_7

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_7

    .line 189
    .line 190
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 195
    .line 196
    iget-wide v12, v9, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 197
    .line 198
    mul-long/2addr v12, v10

    .line 199
    iput-wide v12, v0, Lcom/qzone/album/business/photolist/adapter/n;->d0:J

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    iget-object v9, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 203
    .line 204
    invoke-static {v9}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iget-wide v12, v9, Lcom/qzone/album/data/model/TravelAlbumData;->startShootTime:J

    .line 209
    .line 210
    mul-long/2addr v12, v10

    .line 211
    iput-wide v12, v0, Lcom/qzone/album/business/photolist/adapter/n;->d0:J

    .line 212
    .line 213
    :cond_7
    :goto_2
    iget-wide v12, v0, Lcom/qzone/album/business/photolist/adapter/n;->d0:J

    .line 214
    .line 215
    sget-wide v14, Lcom/qzone/album/business/photolist/adapter/a;->b0:J

    .line 216
    .line 217
    cmp-long v9, v12, v14

    .line 218
    .line 219
    if-lez v9, :cond_8

    .line 220
    .line 221
    const-wide/16 v12, 0x1

    .line 222
    .line 223
    iput-wide v12, v0, Lcom/qzone/album/business/photolist/adapter/n;->d0:J

    .line 224
    .line 225
    :cond_8
    iget-wide v12, v0, Lcom/qzone/album/business/photolist/adapter/n;->d0:J

    .line 226
    .line 227
    invoke-static {v12, v13}, Lcom/qzone/album/util/QZoneAlbumUtil;->q(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    iput-wide v12, v0, Lcom/qzone/album/business/photolist/adapter/n;->d0:J

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    const/4 v12, 0x1

    .line 238
    if-lez v9, :cond_9

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    sub-int/2addr v9, v12

    .line 245
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-eqz v9, :cond_9

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    sub-int/2addr v9, v12

    .line 256
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 261
    .line 262
    iget-wide v13, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 263
    .line 264
    mul-long/2addr v13, v10

    .line 265
    iput-wide v13, v0, Lcom/qzone/album/business/photolist/adapter/n;->e0:J

    .line 266
    .line 267
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 268
    .line 269
    const/4 v9, 0x3

    .line 270
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    move v9, v4

    .line 274
    move v10, v9

    .line 275
    move v11, v10

    .line 276
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-ge v9, v13, :cond_18

    .line 281
    .line 282
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    check-cast v13, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 287
    .line 288
    if-lez v9, :cond_a

    .line 289
    .line 290
    add-int/lit8 v14, v9, -0x1

    .line 291
    .line 292
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    check-cast v14, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 297
    .line 298
    invoke-virtual {v0, v13, v14}, Lcom/qzone/album/business/photolist/adapter/a;->q(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-eqz v14, :cond_a

    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_a
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-virtual {v14}, Lcom/qzone/album/env/common/a;->B()Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-eqz v14, :cond_c

    .line 315
    .line 316
    if-eqz v13, :cond_c

    .line 317
    .line 318
    iget-object v14, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 319
    .line 320
    invoke-interface {v14}, Lq4/a;->o()I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-ne v9, v14, :cond_b

    .line 325
    .line 326
    iget-object v14, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 327
    .line 328
    iget-object v15, v13, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v14, v15}, Lq4/a;->d(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_b
    iput v9, v13, Ll4/a;->index:I

    .line 334
    .line 335
    :cond_c
    if-eqz v13, :cond_d

    .line 336
    .line 337
    iput-boolean v4, v13, Ll4/a;->descvisible:Z

    .line 338
    .line 339
    :cond_d
    if-eqz v13, :cond_17

    .line 340
    .line 341
    iget-wide v14, v13, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 342
    .line 343
    cmp-long v14, v14, v7

    .line 344
    .line 345
    if-lez v14, :cond_17

    .line 346
    .line 347
    const-string/jumbo v14, "add uploadNickName:"

    .line 348
    .line 349
    .line 350
    if-nez v11, :cond_e

    .line 351
    .line 352
    aget-object v15, v3, v4

    .line 353
    .line 354
    if-nez v15, :cond_e

    .line 355
    .line 356
    iput-boolean v12, v13, Ll4/a;->timevisible:Z

    .line 357
    .line 358
    iput-boolean v12, v13, Ll4/a;->poivisible:Z

    .line 359
    .line 360
    iput-boolean v12, v13, Ll4/a;->descvisible:Z

    .line 361
    .line 362
    iget-object v15, v13, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v15, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 365
    .line 366
    new-instance v15, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-wide v7, v13, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 375
    .line 376
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-static {v5, v7}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-wide v7, v13, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 387
    .line 388
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    aput-object v13, v3, v11

    .line 396
    .line 397
    add-int/lit8 v11, v11, 0x1

    .line 398
    .line 399
    goto/16 :goto_7

    .line 400
    .line 401
    :cond_e
    iget v7, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 402
    .line 403
    rem-int v7, v11, v7

    .line 404
    .line 405
    if-nez v7, :cond_f

    .line 406
    .line 407
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 411
    .line 412
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 413
    .line 414
    move v11, v4

    .line 415
    :cond_f
    add-int/lit8 v7, v9, -0x1

    .line 416
    .line 417
    invoke-static {v1, v9, v7, v12}, Lcom/qzone/album/util/a;->m(Ljava/util/List;IIZ)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_12

    .line 422
    .line 423
    iput-boolean v12, v13, Ll4/a;->timevisible:Z

    .line 424
    .line 425
    iput-boolean v12, v13, Ll4/a;->poivisible:Z

    .line 426
    .line 427
    iput-boolean v12, v13, Ll4/a;->descvisible:Z

    .line 428
    .line 429
    iget-object v7, v13, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v7, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 432
    .line 433
    aget-object v7, v3, v4

    .line 434
    .line 435
    if-eqz v7, :cond_10

    .line 436
    .line 437
    invoke-virtual {v0, v6}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    iput-object v8, v7, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    add-int/lit8 v3, v9, 0x1

    .line 447
    .line 448
    move v10, v3

    .line 449
    goto :goto_4

    .line 450
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-ge v10, v3, :cond_11

    .line 455
    .line 456
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-eqz v3, :cond_11

    .line 461
    .line 462
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 467
    .line 468
    aget-object v3, v3, v4

    .line 469
    .line 470
    invoke-virtual {v0, v6}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    iput-object v7, v3, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 475
    .line 476
    move v10, v9

    .line 477
    :cond_11
    :goto_4
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 478
    .line 479
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 480
    .line 481
    aput-object v13, v3, v4

    .line 482
    .line 483
    new-instance v7, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-wide v14, v13, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 492
    .line 493
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-static {v5, v7}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-wide v7, v13, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 504
    .line 505
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_12
    iget-object v8, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 514
    .line 515
    invoke-static {v8, v1, v9, v7}, Lcom/qzone/album/util/a;->j(Lq4/a;Ljava/util/List;II)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_15

    .line 520
    .line 521
    iput-boolean v4, v13, Ll4/a;->timevisible:Z

    .line 522
    .line 523
    iput-boolean v12, v13, Ll4/a;->poivisible:Z

    .line 524
    .line 525
    iput-boolean v12, v13, Ll4/a;->descvisible:Z

    .line 526
    .line 527
    aget-object v7, v3, v4

    .line 528
    .line 529
    if-eqz v7, :cond_13

    .line 530
    .line 531
    invoke-virtual {v0, v6}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    iput-object v8, v7, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 536
    .line 537
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    add-int/lit8 v3, v9, 0x1

    .line 541
    .line 542
    move v10, v3

    .line 543
    goto :goto_5

    .line 544
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-ge v10, v3, :cond_14

    .line 549
    .line 550
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-eqz v3, :cond_14

    .line 555
    .line 556
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 561
    .line 562
    aget-object v3, v3, v4

    .line 563
    .line 564
    invoke-virtual {v0, v6}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    iput-object v7, v3, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 569
    .line 570
    move v10, v9

    .line 571
    :cond_14
    :goto_5
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 572
    .line 573
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 574
    .line 575
    aput-object v13, v3, v4

    .line 576
    .line 577
    new-instance v7, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    iget-wide v14, v13, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 586
    .line 587
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-static {v5, v7}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-wide v7, v13, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 598
    .line 599
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    :goto_6
    move v11, v12

    .line 607
    goto :goto_7

    .line 608
    :cond_15
    iget-object v7, v13, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v8, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-nez v7, :cond_16

    .line 617
    .line 618
    iput-boolean v12, v13, Ll4/a;->descvisible:Z

    .line 619
    .line 620
    iget-object v7, v13, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 621
    .line 622
    iput-object v7, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 623
    .line 624
    :cond_16
    new-instance v7, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    iget-wide v14, v13, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 633
    .line 634
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-static {v5, v7}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-wide v7, v13, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 645
    .line 646
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    aput-object v13, v3, v11

    .line 654
    .line 655
    add-int/2addr v11, v12

    .line 656
    :cond_17
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 657
    .line 658
    const-wide/16 v7, 0x0

    .line 659
    .line 660
    goto/16 :goto_3

    .line 661
    .line 662
    :cond_18
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-ge v10, v1, :cond_19

    .line 670
    .line 671
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_19

    .line 676
    .line 677
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 682
    .line 683
    aget-object v1, v1, v4

    .line 684
    .line 685
    invoke-virtual {v0, v6}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    iput-object v3, v1, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 690
    .line 691
    :cond_19
    return-object v2

    .line 692
    :cond_1a
    :goto_8
    const-string/jumbo v1, "changeDataStruct getTravelData == null || photoPoiAreaList == null"

    .line 693
    .line 694
    .line 695
    invoke-static {v5, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const/4 v1, 0x0

    .line 699
    return-object v1

    .line 700
    :cond_1b
    :goto_9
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
    const v0, 0x7f0d1bc4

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
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/n$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/album/business/photolist/adapter/n$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lcom/qzone/album/business/photolist/adapter/n;->O(Lcom/qzone/album/business/photolist/adapter/n$a;Landroid/view/View;)V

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
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/n$a;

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
    invoke-direct {p0, v0, p2, p1}, Lcom/qzone/album/business/photolist/adapter/n;->P(Lcom/qzone/album/business/photolist/adapter/n$a;Landroid/view/View;I)V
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
    const-string/jumbo v1, "BigTravelPhotoListAdapter"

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
