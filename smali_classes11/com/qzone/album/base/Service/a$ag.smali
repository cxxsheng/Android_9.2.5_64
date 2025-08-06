.class Lcom/qzone/album/base/Service/a$ag;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$ag;->a:Lcom/qzone/album/base/Service/a;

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
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    .line 23
    .line 24
    const-string/jumbo v2, "albumName"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "onQueryAlbum albumid:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 55
    .line 56
    iget-object v3, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "[PhotoAlbum]AlbumManager"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v2, p0, Lcom/qzone/album/base/Service/a$ag;->a:Lcom/qzone/album/base/Service/a;

    .line 73
    .line 74
    iget-object v3, v1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 75
    .line 76
    invoke-static {v2, v3, v0, p1}, Lcom/qzone/album/base/Service/a;->e(Lcom/qzone/album/base/Service/a;Lcooperation/qzone/model/BusinessAlbumInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$ag;->a:Lcom/qzone/album/base/Service/a;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, v1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->K0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/16 p2, -0x2d09

    .line 98
    .line 99
    if-ne p1, p2, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$ag;->a:Lcom/qzone/album/base/Service/a;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->n(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    const/4 p1, 0x1

    .line 111
    return p1
.end method
