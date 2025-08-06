.class Lcom/qzone/album/base/Service/a$b;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$b;->a:Lcom/qzone/album/base/Service/a;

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
    .locals 9

    .line 1
    const-string/jumbo v0, "albumId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "filterVideo"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Lcom/qzone/album/util/d;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    const-string/jumbo p2, "onRefreshParentingPhotoListResponse failure"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "[PhotoAlbum]AlbumManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$b;->a:Lcom/qzone/album/base/Service/a;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest$a;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest$a;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$b;->a:Lcom/qzone/album/base/Service/a;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    invoke-virtual {v1, v3, v4, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v2, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    iget-object v2, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 105
    .line 106
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->view_id:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->view_id:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 117
    .line 118
    :cond_2
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v2, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content_invate:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    iget-object v2, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 129
    .line 130
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id_invate:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id_invate:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->view_id_invate:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->view_id_invate:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content_invate:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v1, v2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content_invate:Ljava/lang/String;

    .line 141
    .line 142
    :cond_3
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$b;->a:Lcom/qzone/album/base/Service/a;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v2, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->A0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$b;->a:Lcom/qzone/album/base/Service/a;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->j0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "is_sorting_mode"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    goto :goto_0

    .line 184
    :cond_4
    const/4 p1, 0x0

    .line 185
    :goto_0
    move v5, p1

    .line 186
    iget-object v2, p0, Lcom/qzone/album/base/Service/a$b;->a:Lcom/qzone/album/base/Service/a;

    .line 187
    .line 188
    iget-object p1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 189
    .line 190
    iget-object v3, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    iget-object v6, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 194
    .line 195
    iget v8, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 196
    .line 197
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/album/base/Service/a;->z1(Ljava/lang/String;ZZLcom/qzone/album/data/model/RecomAlbumList;ZI)V

    .line 198
    .line 199
    .line 200
    :cond_5
    iget p1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 201
    .line 202
    int-to-long v1, p1

    .line 203
    invoke-virtual {p2, v1, v2}, Lcom/qzone/adapter/feedcomponent/s;->setNewCnt(J)V

    .line 204
    .line 205
    .line 206
    iget-boolean p1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->b:Z

    .line 207
    .line 208
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->setHasMore(Z)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 212
    return p1
.end method
