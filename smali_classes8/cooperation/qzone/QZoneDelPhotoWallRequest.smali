.class public Lcooperation/qzone/QZoneDelPhotoWallRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field private static final CMD_DEL_PHOTO_WALL_REQUEST:Ljava/lang/String; = "QzoneNewService.delPhotoWall"

.field public static final KEY_DEL_PHOTO_WALL_REQ:Ljava/lang/String; = "delPhotoWall"


# instance fields
.field public req:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/Long;)V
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
    new-instance p1, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_photo_wall_req;

    .line 11
    .line 12
    invoke-direct {p1}, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_photo_wall_req;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p2, LNS_MOBILE_MAIN_PAGE/PhotoWall;

    .line 16
    .line 17
    invoke-direct {p2}, LNS_MOBILE_MAIN_PAGE/PhotoWall;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p5, p2, LNS_MOBILE_MAIN_PAGE/PhotoWall;->photoId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    iput-wide p3, p2, LNS_MOBILE_MAIN_PAGE/PhotoWall;->ctime:J

    .line 27
    .line 28
    new-instance p3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p3, p1, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_photo_wall_req;->vecUrls:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcooperation/qzone/QZoneDelPhotoWallRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    return-void
.end method

.method public static decodeDelResponse([B)Lcom/qq/taf/jce/JceStruct;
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
    const-string/jumbo v0, "delPhotoWall"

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
    const-string/jumbo v0, "QzoneNewService.delPhotoWall"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneDelPhotoWallRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "delPhotoWall"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
