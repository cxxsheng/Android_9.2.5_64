.class Lcom/qzone/album/business/photolist/controller/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/e;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    iget v2, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 29
    .line 30
    iget-object v4, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v3, v4, v1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 40
    .line 41
    iput-boolean v3, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/qzone/album/business/photolist/controller/e;->k6(Lcom/qzone/album/business/photolist/controller/e;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 53
    .line 54
    iput-boolean v3, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 58
    .line 59
    iget-object v5, v4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v4, v1, v5}, Lcom/qzone/album/business/photolist/controller/e;->l6(Lcom/qzone/album/business/photolist/controller/e;Lcom/qzone/album/data/model/PhotoCacheData;Ljava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-gez v14, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 68
    .line 69
    iput-boolean v3, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v4, 0x2

    .line 77
    new-array v4, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v5, "QZoneSearchResultList"

    .line 80
    .line 81
    .line 82
    aput-object v5, v4, v2

    .line 83
    .line 84
    const-string/jumbo v6, " PhotoPreview start"

    .line 85
    .line 86
    .line 87
    aput-object v6, v4, v3

    .line 88
    .line 89
    const-string/jumbo v6, "[PhotoAlbum]AlbumPerformance"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6, v4}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 100
    .line 101
    iget-object v7, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 110
    .line 111
    iget-object v10, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/e;->i6(Lcom/qzone/album/business/photolist/controller/e;)Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/e;->j6(Lcom/qzone/album/business/photolist/controller/e;)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/e$d;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 124
    .line 125
    iget-object v13, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 126
    .line 127
    iget-boolean v15, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 128
    .line 129
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    invoke-virtual/range {v6 .. v16}, Lm4/a;->C(Landroid/app/Activity;JLcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/search/SearchFilterComposition;ILjava/util/List;IZLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-array v3, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string/jumbo v4, "from SearchResult to PhotoPreview"

    .line 143
    .line 144
    .line 145
    aput-object v4, v3, v2

    .line 146
    .line 147
    invoke-virtual {v1, v5, v3}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    return-void
.end method
