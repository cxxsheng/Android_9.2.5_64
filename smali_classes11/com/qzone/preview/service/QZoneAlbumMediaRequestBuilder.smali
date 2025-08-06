.class public Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isExpose:Z

.field public localType:I

.field public remoteType:I

.field public traceInfo:Ljava/lang/String;

.field public uin:Ljava/lang/String;

.field public videoDownloadUrl:Ljava/lang/String;

.field public videoShareUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->localType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->remoteType:I

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->traceInfo:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->uin:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->videoShareUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->videoDownloadUrl:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public setIsExpose(Z)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->isExpose:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocalType(I)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->localType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRemoteType(I)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->remoteType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTraceInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->traceInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUin(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoDownloadUrl(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->videoDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoShareUrl(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->videoShareUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
