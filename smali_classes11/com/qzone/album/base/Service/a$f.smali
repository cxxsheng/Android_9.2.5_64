.class Lcom/qzone/album/base/Service/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/base/Service/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$f;->a:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 10

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "onMoreParentingListResponse "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[PhotoAlbum]AlbumManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneTravelPhotoListRequest$a;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/album/protocol/QZoneTravelPhotoListRequest$a;

    .line 31
    .line 32
    const-string/jumbo v2, "filterVideo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-object v2, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const-string/jumbo v4, "[PhotoAlbum]AlbumNoShootTime"

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-array v6, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v7, "onResult | respBean.photoDataList size:"

    .line 61
    .line 62
    .line 63
    aput-object v7, v6, v5

    .line 64
    .line 65
    iget-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    aput-object v7, v6, v1

    .line 76
    .line 77
    invoke-virtual {v2, v4, v6}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/qzone/album/base/Service/a$f;->a:Lcom/qzone/album/base/Service/a;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v6, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Lcom/qzone/album/data/AlbumCacheDataManager;->f(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v2, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v2, p0, Lcom/qzone/album/base/Service/a$f;->a:Lcom/qzone/album/base/Service/a;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v6, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 102
    .line 103
    iget-object v6, v6, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->g:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->h:Ljava/util/Map;

    .line 108
    .line 109
    invoke-virtual {v2, v6, v7, v9}, Lcom/qzone/album/data/AlbumCacheDataManager;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v6, 0x3

    .line 117
    new-array v6, v6, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v7, "onResult | respBean.busiParam:"

    .line 120
    .line 121
    .line 122
    aput-object v7, v6, v5

    .line 123
    .line 124
    new-instance v7, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v9, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->h:Ljava/util/Map;

    .line 130
    .line 131
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v9, "\nrespBean.attachInfo:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    aput-object v7, v6, v1

    .line 145
    .line 146
    iget-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->g:Ljava/lang/String;

    .line 147
    .line 148
    aput-object v7, v6, v3

    .line 149
    .line 150
    invoke-virtual {v2, v4, v6}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "is_sorting_mode"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    check-cast p1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    move v6, p1

    .line 169
    goto :goto_0

    .line 170
    :cond_2
    move v6, v5

    .line 171
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/base/Service/a$f;->a:Lcom/qzone/album/base/Service/a;

    .line 172
    .line 173
    iget-object p1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 174
    .line 175
    iget-object v4, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    iget-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 179
    .line 180
    iget v9, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 181
    .line 182
    invoke-virtual/range {v3 .. v9}, Lcom/qzone/album/base/Service/a;->z1(Ljava/lang/String;ZZLcom/qzone/album/data/model/RecomAlbumList;ZI)V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget p1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 186
    .line 187
    int-to-long v2, p1

    .line 188
    invoke-virtual {p2, v2, v3}, Lcom/qzone/adapter/feedcomponent/s;->setNewCnt(J)V

    .line 189
    .line 190
    .line 191
    iget-boolean p1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->b:Z

    .line 192
    .line 193
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->setHasMore(Z)V

    .line 194
    .line 195
    .line 196
    :cond_4
    return v1
.end method
