.class public Lcooperation/qzone/GetQzonePublicMsgRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field private static final unikey:Ljava/lang/String; = "getQzonePublicMsg"


# instance fields
.field req:LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_req;


# direct methods
.method public constructor <init>(JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcooperation/qzone/QzoneExternalRequest;->needCompress:Z

    .line 12
    .line 13
    new-instance v0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_req;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_req;-><init>(JLjava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcooperation/qzone/GetQzonePublicMsgRequest;->req:LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_req;

    .line 19
    .line 20
    return-void
.end method

.method public static onResponse([B[I)LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "getQzonePublicMsg"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1, p1}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;[I)Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QzoneNewService."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcooperation/qzone/GetQzonePublicMsgRequest;->uniKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/GetQzonePublicMsgRequest;->req:LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_req;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getQzonePublicMsg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
