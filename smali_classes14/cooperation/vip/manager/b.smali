.class public Lcooperation/vip/manager/b;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# instance fields
.field private d:LGIFT_MALL_PROTOCOL/doufu_piece_req;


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
    new-instance v0, LGIFT_MALL_PROTOCOL/doufu_piece_req;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, LGIFT_MALL_PROTOCOL/doufu_piece_req;-><init>(JLjava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcooperation/vip/manager/b;->d:LGIFT_MALL_PROTOCOL/doufu_piece_req;

    .line 19
    .line 20
    return-void
.end method

.method public static a([B[I)LGIFT_MALL_PROTOCOL/doufu_piece_rsp;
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
    const-string/jumbo v1, "getDofuPieceInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1, p1}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;[I)Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, LGIFT_MALL_PROTOCOL/doufu_piece_rsp;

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
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.getDofuPieceInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/manager/b;->d:LGIFT_MALL_PROTOCOL/doufu_piece_req;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getDofuPieceInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
