.class public Lcom/qzone/reborn/layer/share/ae;
.super Lcom/qzone/reborn/layer/share/af;
.source "P"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/af;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected E(Lcom/qzone/reborn/layer/share/f;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "0"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/reborn/layer/share/ae;->P(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method protected M(Lcom/qzone/reborn/layer/share/f;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/preview/d;->d(Lcooperation/qzone/model/PhotoParam;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 12
    .line 13
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->videoUgcRight:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/business/share/ShareUtils;->b(ZIIZ)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method protected P(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoInfo;",
            "Lcooperation/qzone/model/PhotoParam;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v2, p1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcType(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/c;->F(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCellId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setLloc(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p2, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 47
    .line 48
    const/16 v3, 0x15

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setBatchId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIisShareTo(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-wide v2, p2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    cmp-long p2, v2, v4

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-wide v2, p1, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getOutShareUrl(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    return-void
.end method
