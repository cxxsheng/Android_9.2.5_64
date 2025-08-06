.class public Lcom/qzone/album/protocol/QZoneQueryDynamicRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "asy_photo.CreateActiveAlbum"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;LNS_MOBILE_PHOTO/shuoshuo_privacy;JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/active_photo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_PHOTO/shuoshuo_privacy;",
            "JJ)V"
        }
    .end annotation

    const-string/jumbo v0, "asy_photo.CreateActiveAlbum"

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 3
    new-instance v0, LNS_MOBILE_PHOTO/publish_active_album_req;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/publish_active_album_req;-><init>()V

    .line 4
    iput-wide p6, v0, LNS_MOBILE_PHOTO/publish_active_album_req;->uin:J

    .line 5
    iput-object p1, v0, LNS_MOBILE_PHOTO/publish_active_album_req;->added_photo:Ljava/util/ArrayList;

    .line 6
    iput-object p2, v0, LNS_MOBILE_PHOTO/publish_active_album_req;->map_params:Ljava/util/Map;

    .line 7
    iput-object p3, v0, LNS_MOBILE_PHOTO/publish_active_album_req;->ss_info:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 8
    iput-wide p4, v0, LNS_MOBILE_PHOTO/publish_active_album_req;->pic_total:J

    .line 9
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
    const-string/jumbo v0, "CreateActiveAlbum"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
