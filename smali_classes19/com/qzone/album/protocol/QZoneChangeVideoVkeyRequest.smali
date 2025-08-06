.class public Lcom/qzone/album/protocol/QZoneChangeVideoVkeyRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD:Ljava/lang/String; = "asy_photo.changeVideoVkey"

.field private static final UNI_KEY:Ljava/lang/String; = "changeVideoVkey"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "asy_photo.changeVideoVkey"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_VIDEO/change_vkey_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_VIDEO/change_vkey_req;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, LNS_MOBILE_VIDEO/change_vkey_req;->video_urls:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "asy_photo.changeVideoVkey"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResp()LNS_MOBILE_VIDEO/change_vkey_rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_VIDEO/change_vkey_rsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "changeVideoVkey"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
