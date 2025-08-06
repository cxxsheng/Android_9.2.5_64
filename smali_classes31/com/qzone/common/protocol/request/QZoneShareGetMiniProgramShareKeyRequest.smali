.class public Lcom/qzone/common/protocol/request/QZoneShareGetMiniProgramShareKeyRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "asy_photo.xcx_get_share_key"


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "asy_photo.xcx_get_share_key"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LPHOTO_OPENID_TO_QQ/GetShareKeyReq;

    .line 8
    .line 9
    invoke-direct {v0}, LPHOTO_OPENID_TO_QQ/GetShareKeyReq;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, v0, LPHOTO_OPENID_TO_QQ/GetShareKeyReq;->uin:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, LPHOTO_OPENID_TO_QQ/GetShareKeyReq;->albumid:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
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
    const-string/jumbo v0, "xcx_get_share_key"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
