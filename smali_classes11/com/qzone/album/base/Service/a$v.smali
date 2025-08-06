.class Lcom/qzone/album/base/Service/a$v;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$v;->a:Lcom/qzone/album/base/Service/a;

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
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->a:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$v;->a:Lcom/qzone/album/base/Service/a;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->a:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->L0(Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$v;->a:Lcom/qzone/album/base/Service/a;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->K0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "onQueryAlbumSocialInfo socialInfo albumname:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->a:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumname:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "[PhotoAlbum]AlbumManager"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const-string/jumbo v0, "albumId"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/16 v0, -0x2d09

    .line 90
    .line 91
    if-ne p2, v0, :cond_1

    .line 92
    .line 93
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$v;->a:Lcom/qzone/album/base/Service/a;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    const/4 p1, 0x1

    .line 103
    return p1
.end method
