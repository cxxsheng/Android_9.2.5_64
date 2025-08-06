.class public Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_SHARE_TO_OUTSITE:Ljava/lang/String; = "QzoneNewService.asy_photo.GetAlbumCommShareKey"

.field private static final UIN_KEY:Ljava/lang/String; = "GetAlbumCommShareKey"


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "QzoneNewService.asy_photo.GetAlbumCommShareKey"

    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v0, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyReq;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyReq;-><init>()V

    .line 5
    iput-wide p1, v0, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyReq;->uin:J

    .line 6
    iput p3, v0, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyReq;->scene:I

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p2, "kShareInCategoryid"

    .line 8
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x0

    .line 10
    :goto_0
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    .line 11
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-eq p3, p4, :cond_0

    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p3, "kShareInGroupid"

    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "kShareInLeftUrl"

    .line 15
    invoke-interface {p1, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iput-object p1, v0, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyReq;->ins:Ljava/util/Map;

    .line 17
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_PHOTO/GetAlbumCommShareKeyReq;)V
    .locals 1

    const-string/jumbo v0, "QzoneNewService.asy_photo.GetAlbumCommShareKey"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.asy_photo.GetAlbumCommShareKey"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;-><init>()V

    .line 3
    instance-of v1, p1, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyRsp;

    if-eqz v1, :cond_0

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyRsp;

    .line 5
    iget v1, p1, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyRsp;->ret:I

    iput v1, v0, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->a:I

    .line 6
    iget-object v1, p1, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyRsp;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->b:Ljava/lang/String;

    .line 7
    iget-object v1, p1, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyRsp;->outs:Ljava/util/Map;

    const-string/jumbo v2, "kShareOutUrl"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->c:Ljava/lang/String;

    .line 8
    iget-object v1, p1, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyRsp;->outs:Ljava/util/Map;

    const-string/jumbo v2, "kShareOutLPhoto"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->d:Ljava/lang/String;

    .line 9
    iget-object v1, p1, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyRsp;->outs:Ljava/util/Map;

    const-string/jumbo v2, "kShareOutRTitle"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->e:Ljava/lang/String;

    .line 10
    iget-object p1, p1, LNS_MOBILE_PHOTO/GetAlbumCommShareKeyRsp;->outs:Ljava/util/Map;

    const-string/jumbo v1, "kShareOutRDesc"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->f:Ljava/lang/String;

    :cond_0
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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetAlbumCommShareKey"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
