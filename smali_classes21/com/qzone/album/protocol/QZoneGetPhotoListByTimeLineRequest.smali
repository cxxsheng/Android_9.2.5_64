.class public Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "asy_photo.getPhotoListByTimeLine"

.field private static final UIN_KEY:Ljava/lang/String; = "getPhotoListByTimeLine"


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;IIIILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "asy_photo.getPhotoListByTimeLine"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;-><init>()V

    .line 3
    iput-wide p1, v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->uin:J

    .line 4
    iput-object p3, v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->albumid:Ljava/lang/String;

    .line 5
    iput-object p4, v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->time_range:Ljava/util/Map;

    .line 6
    iput p5, v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->sort:I

    .line 7
    iput-object p6, v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->attach_info:Ljava/lang/String;

    .line 8
    iput-object p7, v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->password:Ljava/lang/String;

    .line 9
    iput p8, v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->start:I

    .line 10
    iput p9, v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->num:I

    .line 11
    iput p10, v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->albumtype:I

    .line 12
    iput p11, v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->gettimeline:I

    .line 13
    iput-object p12, v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->busi_param:Ljava/util/Map;

    .line 14
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;)V
    .locals 1

    const-string/jumbo v0, "asy_photo.getPhotoListByTimeLine"

    .line 15
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    check-cast p1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;

    .line 3
    new-instance v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;-><init>()V

    .line 4
    iget-object v1, p1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->b:LNS_MOBILE_PHOTO/Album;

    .line 5
    iget-object v1, p1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->attach_info:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->f:Ljava/lang/String;

    .line 6
    iget-object v1, p1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->busi_param:Ljava/util/Map;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->e:Ljava/util/Map;

    .line 7
    iget-object v1, p1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->c:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 8
    iget-object v1, p1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->timeline:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->d:Ljava/util/ArrayList;

    .line 9
    iget-object v1, p1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->timeevent:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->g:Ljava/util/ArrayList;

    .line 10
    iget-object v1, p1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->photolist:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    iget-object v3, p1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->photolist:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNS_MOBILE_FEEDS/s_picdata;

    if-eqz v3, :cond_0

    .line 13
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    invoke-static {v3, v4}, Lcom/qzone/album/data/model/PhotoCacheData;->createFromResponse(LNS_MOBILE_FEEDS/s_picdata;LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/PhotoCacheData;

    move-result-object v3

    .line 14
    iget-object v4, v0, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getPhotoListByTimeLine"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
