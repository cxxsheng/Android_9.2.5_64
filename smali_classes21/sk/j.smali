.class public Lsk/j;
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
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getMoreRecentVideoList(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
