.class Lcom/qzone/album/base/Service/a$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/base/Service/a;->p0(JLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;IIIILjava/util/Map;IILcom/qzone/album/protocol/AbsCompatRequest$a;)V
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$u;->a:Lcom/qzone/album/base/Service/a;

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
    .locals 5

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
    const-string/jumbo v0, "[PhotoAlbum]AlbumManager"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onGetPhotoListByTimeLineResponse retcode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " msg:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-object v3, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->b:LNS_MOBILE_PHOTO/Album;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_1
    iget p2, v3, LNS_MOBILE_PHOTO/Album;->total:I

    .line 68
    .line 69
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$u;->a:Lcom/qzone/album/base/Service/a;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->a(Lcom/qzone/album/base/Service/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    monitor-enter v3

    .line 76
    :try_start_0
    const-string/jumbo p2, "direction"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    if-eq p1, v2, :cond_3

    .line 92
    .line 93
    const/4 p2, 0x2

    .line 94
    if-eq p1, p2, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$u;->a:Lcom/qzone/album/base/Service/a;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->f(Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$u;->a:Lcom/qzone/album/base/Service/a;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->b:LNS_MOBILE_PHOTO/Album;

    .line 116
    .line 117
    iget-object p2, p2, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->B(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$u;->a:Lcom/qzone/album/base/Service/a;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->b:LNS_MOBILE_PHOTO/Album;

    .line 137
    .line 138
    iget-object p2, p2, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p1, p2, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->A0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$u;->a:Lcom/qzone/album/base/Service/a;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->b:LNS_MOBILE_PHOTO/Album;

    .line 153
    .line 154
    iget-object p2, p2, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p1, p2, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->A0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$u;->a:Lcom/qzone/album/base/Service/a;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->b:LNS_MOBILE_PHOTO/Album;

    .line 169
    .line 170
    iget-object p2, p2, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->B(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->h:Ljava/util/ArrayList;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$u;->a:Lcom/qzone/album/base/Service/a;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->b:LNS_MOBILE_PHOTO/Album;

    .line 185
    .line 186
    iget-wide v3, p2, LNS_MOBILE_PHOTO/Album;->uin:J

    .line 187
    .line 188
    iget-object p2, p2, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v3, v4, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->i:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw p1

    .line 200
    :cond_6
    invoke-virtual {p2, v1}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 201
    .line 202
    .line 203
    :goto_1
    return v2
.end method
