.class public Lcom/qzone/album/protocol/QZoneModifyDynamicRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "asy_photo.ModifyActiveAlbum"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;LNS_MOBILE_PHOTO/shuoshuo_privacy;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/active_photo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_PHOTO/shuoshuo_privacy;",
            "J)V"
        }
    .end annotation

    const-string/jumbo v0, "asy_photo.ModifyActiveAlbum"

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 3
    new-instance v0, LNS_MOBILE_PHOTO/modify_active_album_req;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/modify_active_album_req;-><init>()V

    .line 4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v1

    iput-wide v1, v0, LNS_MOBILE_PHOTO/modify_active_album_req;->uin:J

    .line 5
    iput-object p2, v0, LNS_MOBILE_PHOTO/modify_active_album_req;->added_photo:Ljava/util/ArrayList;

    .line 6
    iput-object p3, v0, LNS_MOBILE_PHOTO/modify_active_album_req;->map_params:Ljava/util/Map;

    .line 7
    iput-object p4, v0, LNS_MOBILE_PHOTO/modify_active_album_req;->ss_info:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 8
    iput-object p1, v0, LNS_MOBILE_PHOTO/modify_active_album_req;->mgz_id:Ljava/lang/String;

    .line 9
    iput-wide p5, v0, LNS_MOBILE_PHOTO/modify_active_album_req;->pic_total:J

    .line 10
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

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

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ModifyActiveAlbum"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
