.class public Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "getParentPhotoList"

.field private static final TAG:Ljava/lang/String; = "QZoneParentingPhotoListRequest"


# instance fields
.field private mAlbumType:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    const-string/jumbo v0, "getParentPhotoList"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 3
    new-instance v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;-><init>()V

    .line 4
    iput-wide p1, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->uin:J

    .line 5
    iput-object p3, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->albumid:Ljava/lang/String;

    .line 6
    iput-object p4, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->attach_info:Ljava/lang/String;

    .line 7
    iput-object p5, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->password:Ljava/lang/String;

    .line 8
    iput-object p6, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->busi_param:Ljava/util/Map;

    .line 9
    iput p8, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->type:I

    .line 10
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 11
    iput p7, p0, Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest;->mAlbumType:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILNS_MOBILE_PHOTO/BannerAttachInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II",
            "LNS_MOBILE_PHOTO/BannerAttachInfo;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "getParentPhotoList"

    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 14
    new-instance v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;-><init>()V

    .line 15
    iput-wide p1, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->uin:J

    .line 16
    iput-object p3, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->albumid:Ljava/lang/String;

    .line 17
    iput-object p4, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->attach_info:Ljava/lang/String;

    .line 18
    iput-object p5, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->password:Ljava/lang/String;

    .line 19
    iput-object p6, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->busi_param:Ljava/util/Map;

    .line 20
    iput p8, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->type:I

    .line 21
    iput-object p9, v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 22
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 23
    iput p7, p0, Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest;->mAlbumType:I

    return-void
.end method


# virtual methods
.method protected getHostUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/QzoneExternalRequest;->hostUin:J

    .line 2
    .line 3
    return-wide v0
.end method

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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest$a;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x4

    const-string/jumbo v2, "QZoneParentingPhotoListRequest"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onRefreshParentingPhotoListResponse "

    .line 3
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    instance-of v0, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    .line 5
    :cond_1
    check-cast p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;

    .line 6
    new-instance v0, Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest$a;-><init>()V

    .line 7
    iget v4, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->hasmore:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    iput-boolean v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->b:Z

    .line 8
    iget-object v4, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    check-cast v4, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;

    iget-object v4, v4, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->attach_info:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v6

    .line 9
    iget-object v6, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->features:Ljava/util/Map;

    invoke-static {v6}, Lcom/qzone/album/base/Service/a;->a1(Ljava/util/Map;)Lcom/qzone/album/data/model/RecomAlbumList;

    move-result-object v6

    iput-object v6, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 10
    iget-object v6, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    if-eqz v6, :cond_6

    .line 11
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "album.name="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "albumData.albumid ="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ";album.type="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v6, LNS_MOBILE_PHOTO/Album;->type:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v1, v7}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    :cond_3
    iget v7, v6, LNS_MOBILE_PHOTO/Album;->total:I

    iput v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    if-nez v4, :cond_4

    .line 14
    iget v7, p0, Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest;->mAlbumType:I

    iput v7, v6, LNS_MOBILE_PHOTO/Album;->type:I

    .line 15
    :cond_4
    iget-object v7, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->busi_param:Ljava/util/Map;

    invoke-static {v6, v7}, Lcom/qzone/album/data/model/AlbumCacheData;->createFromResponse(LNS_MOBILE_PHOTO/Album;Ljava/util/Map;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object v7

    if-nez v4, :cond_5

    .line 16
    iget v8, p0, Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest;->mAlbumType:I

    invoke-virtual {v7, v8}, Lcom/qzone/album/data/model/AlbumCacheData;->setAlbumThemeTypeValue(I)V

    .line 17
    iget-object v8, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->timeline:Ljava/util/ArrayList;

    iget-object v9, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->attach_info:Ljava/lang/String;

    iget-object v10, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->busi_param:Ljava/util/Map;

    invoke-virtual {v7, v8, v9, v10}, Lcom/qzone/album/data/model/AlbumCacheData;->setTimeLineList(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    iget-object v8, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->timeevent:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Lcom/qzone/album/data/model/AlbumCacheData;->setTimeEventList(Ljava/util/ArrayList;)V

    .line 19
    :cond_5
    iget v8, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photo_search_status:I

    iput v8, v7, Lcom/qzone/album/data/model/AlbumCacheData;->photoSearchStatus:I

    .line 20
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 21
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "birthTime="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v6, LNS_MOBILE_PHOTO/Album;->birth_time:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "; type="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v6, LNS_MOBILE_PHOTO/Album;->type:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "; albumName="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "; hasMore="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->b:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v1, v8}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v7, v3

    .line 22
    :cond_7
    :goto_1
    iput-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    if-eqz v4, :cond_8

    .line 23
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->busi_param:Ljava/util/Map;

    iput-object v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->h:Ljava/util/Map;

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_9

    .line 24
    iget-object v4, v6, LNS_MOBILE_PHOTO/Album;->busi_param:Ljava/util/Map;

    iput-object v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->h:Ljava/util/Map;

    .line 25
    :cond_9
    :goto_2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "busi:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->h:Ljava/util/Map;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    :cond_a
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->attach_info:Ljava/lang/String;

    iput-object v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->g:Ljava/lang/String;

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 29
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photolist:Ljava/util/ArrayList;

    if-eqz v4, :cond_e

    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 31
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v6

    const-string/jumbo v7, "photoDataList size:"

    if-eqz v6, :cond_b

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v1, v6}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_d

    .line 33
    iget-object v8, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photolist:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LNS_MOBILE_FEEDS/s_picdata;

    if-eqz v8, :cond_c

    .line 34
    iget-object v9, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    invoke-static {v8, v9}, Lcom/qzone/album/data/model/PhotoCacheData;->createFromResponse(LNS_MOBILE_FEEDS/s_picdata;LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/PhotoCacheData;

    move-result-object v8

    .line 35
    iget-object v9, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 36
    :cond_d
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    :cond_e
    iget-object v1, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    if-eqz v1, :cond_f

    .line 39
    invoke-static {v1}, Lcom/qzone/album/data/model/AlbumDataOutShare;->createFrom(LNS_MOBILE_PHOTO/s_outshare;)Lcom/qzone/album/data/model/AlbumDataOutShare;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->d:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 40
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->i:Ljava/util/ArrayList;

    .line 41
    iget-object v1, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    if-eqz v1, :cond_11

    .line 42
    iget-object v2, v1, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_id:Ljava/lang/String;

    iput-object v2, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->k:Ljava/lang/String;

    .line 43
    iget-object v1, v1, LNS_MOBILE_PHOTO/RecommendPhotos;->banner:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->l:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    .line 44
    iget-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->j:LNS_MOBILE_PHOTO/RecommendPhotos;

    if-nez v1, :cond_10

    .line 45
    new-instance v1, LNS_MOBILE_PHOTO/RecommendPhotos;

    invoke-direct {v1}, LNS_MOBILE_PHOTO/RecommendPhotos;-><init>()V

    iput-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->j:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 46
    :cond_10
    iget-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->j:LNS_MOBILE_PHOTO/RecommendPhotos;

    iget-object p1, p1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    iget-object v2, p1, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_photos:Ljava/util/ArrayList;

    iput-object v2, v1, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_photos:Ljava/util/ArrayList;

    .line 47
    iget-object p1, p1, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_photos:Ljava/util/ArrayList;

    .line 48
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_11

    .line 49
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNS_MOBILE_FEEDS/s_picdata;

    invoke-static {v1, v3}, Lcom/qzone/album/data/model/PhotoCacheData;->createFromResponse(LNS_MOBILE_FEEDS/s_picdata;LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/PhotoCacheData;

    move-result-object v1

    .line 50
    iget-object v2, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_11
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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneParentingPhotoListRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getParentPhotoList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
