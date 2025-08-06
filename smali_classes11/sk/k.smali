.class public Lsk/k;
.super Lsk/a;
.source "P"


# instance fields
.field private D:Lcooperation/qzone/model/PhotoInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsk/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk/a;->C:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lsk/a;->C:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcooperation/qzone/model/PhotoInfo;

    .line 18
    .line 19
    iput-object v0, p0, Lsk/k;->D:Lcooperation/qzone/model/PhotoInfo;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected B1(LNS_MOBILE_PHOTO/Photo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk/a;->m:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 4
    .line 5
    const/16 v1, 0xca

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->videoflag:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Lsk/k;->D:Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1, p2}, Lcom/qzone/preview/PictureViewerFactory;->c(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void

    .line 28
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Lsk/a;->B1(LNS_MOBILE_PHOTO/Photo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected I1(LNS_MOBILE_PHOTO/Photo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public J1(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsk/k;->O1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getQZonePhotoListEx(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected y1(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk/k;->D:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 4
    .line 5
    iput-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 6
    .line 7
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 8
    .line 9
    iput v1, p1, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 10
    .line 11
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->videoUgcRight:I

    .line 12
    .line 13
    iput v0, p1, Lcooperation/qzone/model/PhotoInfo;->videoUgcRight:I

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setExtraData(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
