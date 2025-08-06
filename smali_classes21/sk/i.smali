.class public Lsk/i;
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

.method private O1(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->fetchLeft:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getCacheRecentAlbumPhoto(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getMoreRecentAlbumPhoto(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public J1(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsk/i;->O1(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
