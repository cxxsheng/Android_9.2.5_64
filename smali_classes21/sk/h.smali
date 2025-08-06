.class public Lsk/h;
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
.method public J1(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)V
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
    const/4 v0, 0x2

    .line 10
    iput v0, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->direction:I

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->loadMoreUpRecentAlbumTimeline(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput v1, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->direction:I

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1, p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->loadMoreRecentAlbumTimeline(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
