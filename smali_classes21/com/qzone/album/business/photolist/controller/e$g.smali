.class Lcom/qzone/album/business/photolist/controller/e$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/e;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 13
    .line 14
    iget-boolean v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    iput-boolean v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v4, v5, v2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x1

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 45
    .line 46
    iput-boolean v4, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 51
    .line 52
    invoke-static {v5}, Lcom/qzone/album/business/photolist/controller/e;->k6(Lcom/qzone/album/business/photolist/controller/e;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 59
    .line 60
    iput-boolean v4, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 64
    .line 65
    iget-object v6, v5, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v5, v2, v6}, Lcom/qzone/album/business/photolist/controller/e;->l6(Lcom/qzone/album/business/photolist/controller/e;Lcom/qzone/album/data/model/PhotoCacheData;Ljava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    if-gez v15, :cond_3

    .line 72
    .line 73
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 74
    .line 75
    iput-boolean v4, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v5, 0x2

    .line 83
    new-array v5, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string/jumbo v6, "QZoneSearchResultList"

    .line 86
    .line 87
    .line 88
    aput-object v6, v5, v3

    .line 89
    .line 90
    const-string/jumbo v7, " PhotoPreview start"

    .line 91
    .line 92
    .line 93
    aput-object v7, v5, v4

    .line 94
    .line 95
    const-string/jumbo v7, "[PhotoAlbum]AlbumPerformance"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v7, v5}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 106
    .line 107
    iget-object v8, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 116
    .line 117
    iget-object v11, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/qzone/album/business/photolist/controller/e;->i6(Lcom/qzone/album/business/photolist/controller/e;)Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/qzone/album/business/photolist/controller/e;->j6(Lcom/qzone/album/business/photolist/controller/e;)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 130
    .line 131
    iget-object v14, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 132
    .line 133
    iget-boolean v5, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 134
    .line 135
    iget-object v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 136
    .line 137
    const/16 v18, 0x4b7

    .line 138
    .line 139
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/qzone/album/util/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1()I

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/e$g;->d:Lcom/qzone/album/business/photolist/controller/e;

    .line 152
    .line 153
    iget v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 154
    .line 155
    move/from16 v16, v5

    .line 156
    .line 157
    move-object/from16 v17, v3

    .line 158
    .line 159
    move/from16 v21, v2

    .line 160
    .line 161
    invoke-virtual/range {v7 .. v21}, Lm4/a;->D(Landroid/app/Activity;JLcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/search/SearchFilterComposition;ILjava/util/List;IZLjava/lang/String;ILjava/util/ArrayList;II)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-array v3, v4, [Ljava/lang/Object;

    .line 169
    .line 170
    const-string/jumbo v4, "from SearchResult to PhotoPreview"

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    aput-object v4, v3, v5

    .line 175
    .line 176
    invoke-virtual {v2, v6, v3}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
