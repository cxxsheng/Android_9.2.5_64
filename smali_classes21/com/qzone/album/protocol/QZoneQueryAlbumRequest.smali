.class public Lcom/qzone/album/protocol/QZoneQueryAlbumRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "queryAlbum"

.field private static final TAG:Ljava/lang/String; = "QZoneQueryAlbumRequest"


# direct methods
.method public constructor <init>(LNS_MOBILE_PHOTO/get_album_req;)V
    .locals 1

    const-string/jumbo v0, "queryAlbum"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 9

    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest;-><init>(Ljava/lang/String;IJZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJZZLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "queryAlbum"

    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v0, LNS_MOBILE_PHOTO/get_album_req;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/get_album_req;-><init>()V

    .line 6
    iput-object p1, v0, LNS_MOBILE_PHOTO/get_album_req;->albumid:Ljava/lang/String;

    .line 7
    iput p2, v0, LNS_MOBILE_PHOTO/get_album_req;->type:I

    .line 8
    iput-wide p3, v0, LNS_MOBILE_PHOTO/get_album_req;->owner_uin:J

    .line 9
    iput-boolean p5, v0, LNS_MOBILE_PHOTO/get_album_req;->is_get_url_key:Z

    .line 10
    iput-boolean p6, v0, LNS_MOBILE_PHOTO/get_album_req;->is_from_public_url:Z

    .line 11
    iput-object p7, v0, LNS_MOBILE_PHOTO/get_album_req;->share_key:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getResponse()LNS_MOBILE_PHOTO/get_album_rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_PHOTO/get_album_rsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_PHOTO/get_album_rsp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    new-instance v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/get_album_rsp;

    .line 5
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onQueryAlbumSocialInfo for TAG mThemeRecommentType rsp.album.recommendType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, LNS_MOBILE_PHOTO/get_album_rsp;->album:LNS_MOBILE_PHOTO/Album;

    iget v3, v3, LNS_MOBILE_PHOTO/Album;->recommend_album_type:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "QZoneQueryAlbumRequest"

    const/4 v4, 0x2

    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->createFromResponse(LNS_MOBILE_PHOTO/get_album_rsp;)Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    move-result-object v2

    iput-object v2, v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->a:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumid:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->a:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 10
    :cond_2
    iget-object v2, p1, LNS_MOBILE_PHOTO/get_album_rsp;->album:LNS_MOBILE_PHOTO/Album;

    invoke-static {v2}, Lcooperation/qzone/model/BusinessAlbumInfo;->create(LNS_MOBILE_PHOTO/Album;)Lcooperation/qzone/model/BusinessAlbumInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v2}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    .line 12
    :goto_0
    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 13
    iget-object p1, p1, LNS_MOBILE_PHOTO/get_album_rsp;->album:LNS_MOBILE_PHOTO/Album;

    invoke-static {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->createFromResponse(LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object p1

    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    return-object v0
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "queryAlbum"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
