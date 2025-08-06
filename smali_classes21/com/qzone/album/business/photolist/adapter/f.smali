.class public Lcom/qzone/album/business/photolist/adapter/f;
.super Lcom/qzone/album/business/photolist/adapter/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/f$a;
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

.method private P(Lcom/qzone/album/business/photolist/adapter/f$a;Landroid/view/View;I)V
    .locals 11

    .line 1
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    if-eqz p2, :cond_8

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/f$a;->e:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-boolean v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 20
    .line 21
    iget v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 22
    .line 23
    iget v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 24
    .line 25
    iget-boolean v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v3, p2

    .line 29
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZIIZ)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aget-object v1, p2, v0

    .line 34
    .line 35
    invoke-virtual {p0, v1, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h;->N(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V

    .line 36
    .line 37
    .line 38
    aget-object v1, p2, v0

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h;->M(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    move v1, p3

    .line 54
    :goto_0
    if-ltz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    array-length v3, v2

    .line 65
    if-lez v3, :cond_1

    .line 66
    .line 67
    aget-object v2, v2, v0

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-boolean v2, v2, Ll4/a;->timevisible:Z

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 80
    .line 81
    mul-int/2addr v1, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v1, v0

    .line 84
    :goto_2
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 85
    .line 86
    mul-int v3, p3, v2

    .line 87
    .line 88
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 89
    .line 90
    mul-int/2addr v2, p3

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    array-length v2, p2

    .line 99
    const/4 v4, 0x0

    .line 100
    if-lez v2, :cond_4

    .line 101
    .line 102
    aget-object p2, p2, v0

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object p2, v4

    .line 106
    :goto_3
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 107
    .line 108
    iget-object v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 109
    .line 110
    invoke-virtual {v2, v5, p2}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->e(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_8

    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v5, 0x1

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 127
    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const v7, 0x7f124235

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sub-int/2addr v3, v1

    .line 144
    add-int/2addr v3, v5

    .line 145
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, ", "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-wide v7, p2, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 155
    .line 156
    const-wide/16 v9, 0x3e8

    .line 157
    .line 158
    mul-long/2addr v7, v9

    .line 159
    invoke-static {v7, v8}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 195
    .line 196
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 197
    .line 198
    mul-int/2addr p3, v1

    .line 199
    iget p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 200
    .line 201
    invoke-interface {v0, p3, p2}, Lq4/a;->a(II)Landroid/view/View$OnClickListener;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    invoke-virtual {p2}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-nez p2, :cond_7

    .line 214
    .line 215
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 216
    .line 217
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 218
    .line 219
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 223
    .line 224
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 225
    .line 226
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 230
    .line 231
    invoke-virtual {p1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 232
    .line 233
    .line 234
    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method protected O(Lcom/qzone/album/business/photolist/adapter/f$a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/h;->K(Lcom/qzone/album/business/photolist/adapter/h$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a3d99

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/f$a;->e:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->a(Lq4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 1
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
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->K:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->o(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->H(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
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
    const v0, 0x7f0d1bc2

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
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/f$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/album/business/photolist/adapter/f$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lcom/qzone/album/business/photolist/adapter/f;->O(Lcom/qzone/album/business/photolist/adapter/f$a;Landroid/view/View;)V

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
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/f$a;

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
    invoke-direct {p0, v0, p2, p1}, Lcom/qzone/album/business/photolist/adapter/f;->P(Lcom/qzone/album/business/photolist/adapter/f$a;Landroid/view/View;I)V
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
    const-string/jumbo v1, "BigNormalPhotoListAdapter"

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
