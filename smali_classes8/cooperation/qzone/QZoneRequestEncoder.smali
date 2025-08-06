.class public Lcooperation/qzone/QZoneRequestEncoder;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field private static final CMD_COVER_REQUEST:Ljava/lang/String; = "QzoneNewService.getCover"

.field public static final KEY_COVER_REQ:Ljava/lang/String; = "getCover"


# instance fields
.field public req:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(JJI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_req;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_req;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_req;->uin:J

    .line 10
    .line 11
    iput p5, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_req;->flag:I

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qzone/QZoneRequestEncoder;->req:Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p3, p4}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static decodeCoverResponse([B)Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "getCover"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.getCover"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneRequestEncoder;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getCover"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
