.class public Lcooperation/qzone/QZoneGetAlbumListNumRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "getAlbumListNum"

.field private static final CMD_STRING_BUFFER:Ljava/lang/String; = "QzoneNewService.getAlbumListNum"

.field public static final KEY_GET_ALBUM_LIST_NUM:Ljava/lang/String; = "getAlbumListNum"

.field private static final unikey:Ljava/lang/String; = "getAlbumListNum"


# instance fields
.field public req:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p3}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 11
    .line 12
    .line 13
    new-instance p3, LNS_MOBILE_PHOTO/get_albumlist_num_req;

    .line 14
    .line 15
    invoke-direct {p3}, LNS_MOBILE_PHOTO/get_albumlist_num_req;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p3, LNS_MOBILE_PHOTO/get_albumlist_num_req;->uin:J

    .line 19
    .line 20
    iput-object p3, p0, Lcooperation/qzone/QZoneGetAlbumListNumRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    return-void
.end method

.method public static onResponse([B)LNS_MOBILE_PHOTO/get_albumlist_num_rsp;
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
    const-string/jumbo v1, "getAlbumListNum"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, LNS_MOBILE_PHOTO/get_albumlist_num_rsp;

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
    const-string/jumbo v0, "QzoneNewService.getAlbumListNum"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneGetAlbumListNumRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getAlbumListNum"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
