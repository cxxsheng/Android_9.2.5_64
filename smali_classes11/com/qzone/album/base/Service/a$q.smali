.class Lcom/qzone/album/base/Service/a$q;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$q;->a:Lcom/qzone/album/base/Service/a;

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
    .locals 8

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onModifyPhotoListPoiResponse retcode:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " msg:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "[PhotoAlbum]AlbumManager"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v0, 0x1

    .line 54
    if-eqz p2, :cond_8

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Lcom/qzone/album/protocol/QZoneOperateTravelPhotoSceneRequest;

    .line 58
    .line 59
    iget-boolean p2, p2, Lcom/qzone/album/protocol/QZoneOperateTravelPhotoSceneRequest;->singleNodeModify:Z

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$q;->a:Lcom/qzone/album/base/Service/a;

    .line 64
    .line 65
    const/16 p2, 0x1c

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/qzone/album/base/Service/a;->N0(I)V

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_1
    const-string/jumbo p2, "albumId"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    return v0

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$q;->a:Lcom/qzone/album/base/Service/a;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {v1, v2, v3, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    iget-object v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iget-object v1, v1, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const-string/jumbo v1, "photoPoiArea"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    return v0

    .line 128
    :cond_4
    const/4 v1, 0x0

    .line 129
    move v2, v1

    .line 130
    :goto_0
    iget-object v3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 131
    .line 132
    iget-object v3, v3, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-ge v2, v3, :cond_7

    .line 139
    .line 140
    iget-object v3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 149
    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget-wide v4, v3, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 154
    .line 155
    iget-wide v6, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 156
    .line 157
    cmp-long v4, v4, v6

    .line 158
    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    iget-wide v3, v3, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 162
    .line 163
    iget-wide v5, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 164
    .line 165
    cmp-long v3, v3, v5

    .line 166
    .line 167
    if-nez v3, :cond_6

    .line 168
    .line 169
    iget-object v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move v1, v0

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 182
    .line 183
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$q;->a:Lcom/qzone/album/base/Service/a;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->I0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 190
    .line 191
    .line 192
    nop

    .line 193
    :cond_8
    :goto_3
    return v0
.end method
