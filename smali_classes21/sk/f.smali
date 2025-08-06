.class public Lsk/f;
.super Lsk/a;
.source "P"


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


# virtual methods
.method protected A1(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lsk/a;->m:Lcooperation/qzone/model/PhotoParam;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 7
    .line 8
    iput-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 9
    .line 10
    return-void
.end method

.method public J1(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getQZonePhotoListEx(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected z1(LNS_MOBILE_PHOTO/Photo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ZLcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lsk/a;->z1(LNS_MOBILE_PHOTO/Photo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ZLcooperation/qzone/model/PhotoInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget p4, p1, LNS_MOBILE_PHOTO/Photo;->width:I

    .line 20
    .line 21
    invoke-virtual {p3, p4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget p1, p1, LNS_MOBILE_PHOTO/Photo;->height:I

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
