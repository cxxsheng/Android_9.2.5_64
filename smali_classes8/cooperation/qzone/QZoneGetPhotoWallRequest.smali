.class public Lcooperation/qzone/QZoneGetPhotoWallRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field private static final CMD_PHOTO_WALL_REQUEST:Ljava/lang/String; = "QzoneNewService.getPhotoWall"

.field public static final KEY_PHOTO_WALL_REQ:Ljava/lang/String; = "getPhotoWall"


# instance fields
.field public req:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p3, p4}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 8
    .line 9
    .line 10
    new-instance p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_req;

    .line 11
    .line 12
    invoke-direct {p3}, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_req;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_req;->uin:J

    .line 16
    .line 17
    iput-object p5, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_req;->attachInfo:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcooperation/qzone/QZoneGetPhotoWallRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    return-void
.end method

.method public static decodePhotoWallResponse([B)Lcom/qq/taf/jce/JceStruct;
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
    const-string/jumbo v0, "getPhotoWall"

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
    const-string/jumbo v0, "QzoneNewService.getPhotoWall"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneGetPhotoWallRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getPhotoWall"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
