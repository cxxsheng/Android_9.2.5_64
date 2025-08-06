.class public Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "asy_photo.GetFiltPhotoList"

.field private static final TAG:Ljava/lang/String; = "QZoneGetFiltPhotoRequest"

.field private static final UNI_KEY:Ljava/lang/String; = "GetFiltPhotoList"


# direct methods
.method public constructor <init>(JLjava/lang/String;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "asy_photo.GetFiltPhotoList"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcooperation/qzone/QzoneExternalRequest;->hostUin:J

    .line 8
    .line 9
    invoke-super {p0, v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;

    .line 13
    .line 14
    invoke-direct {v0}, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-wide p1, v0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->uin:J

    .line 18
    .line 19
    iput-object p3, v0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->albumid:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide p4, v0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->batchid:J

    .line 22
    .line 23
    const-wide/16 p1, 0x3

    .line 24
    .line 25
    iput-wide p1, v0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->filt_richflag:J

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 28
    .line 29
    return-void
.end method

.method private getCoverUrl(Ljava/util/ArrayList;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;)",
            "Lcom/qzone/proxy/feedcomponent/model/PictureUrl;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LNS_MOBILE_FEEDS/s_picdata;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v1, p1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, LNS_MOBILE_FEEDS/s_picurl;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, LNS_MOBILE_FEEDS/s_picurl;

    .line 61
    .line 62
    :goto_0
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    :goto_1
    return-object v0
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_PHOTO/GetFiltPhotoListRsp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/GetFiltPhotoListRsp;

    .line 5
    iget-object v1, p1, LNS_MOBILE_PHOTO/GetFiltPhotoListRsp;->attach_info:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest$a;->a:Ljava/lang/String;

    .line 6
    iget-object v1, p1, LNS_MOBILE_PHOTO/GetFiltPhotoListRsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest$a;->b:LNS_MOBILE_PHOTO/Album;

    .line 7
    iget-object v1, p1, LNS_MOBILE_PHOTO/GetFiltPhotoListRsp;->photolist:Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest;->getCoverUrl(Ljava/util/ArrayList;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest$a;->c:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 8
    iget-object v1, p1, LNS_MOBILE_PHOTO/GetFiltPhotoListRsp;->photolist:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest$a;->e:Ljava/util/ArrayList;

    .line 9
    iget-object p1, p1, LNS_MOBILE_PHOTO/GetFiltPhotoListRsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest$a;->d:LNS_MOBILE_PHOTO/s_outshare;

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetFiltPhotoRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetFiltPhotoList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
