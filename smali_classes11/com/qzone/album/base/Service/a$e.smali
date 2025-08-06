.class Lcom/qzone/album/base/Service/a$e;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$e;->a:Lcom/qzone/album/base/Service/a;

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
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest$a;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest$a;

    .line 30
    .line 31
    const-string/jumbo v1, "filterVideo"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$e;->a:Lcom/qzone/album/base/Service/a;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->f(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$e;->a:Lcom/qzone/album/base/Service/a;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->h:Ljava/util/Map;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "is_sorting_mode"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p1, 0x0

    .line 97
    :goto_0
    move v5, p1

    .line 98
    iget-object v2, p0, Lcom/qzone/album/base/Service/a$e;->a:Lcom/qzone/album/base/Service/a;

    .line 99
    .line 100
    iget-object p1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    iget-object v6, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 106
    .line 107
    iget v8, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 108
    .line 109
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/album/base/Service/a;->z1(Ljava/lang/String;ZZLcom/qzone/album/data/model/RecomAlbumList;ZI)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget p1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 113
    .line 114
    int-to-long v1, p1

    .line 115
    invoke-virtual {p2, v1, v2}, Lcom/qzone/adapter/feedcomponent/s;->setNewCnt(J)V

    .line 116
    .line 117
    .line 118
    iget-boolean p1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->b:Z

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->setHasMore(Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    const/4 p1, 0x1

    .line 124
    return p1
.end method
