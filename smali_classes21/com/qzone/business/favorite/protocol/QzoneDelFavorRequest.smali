.class public Lcom/qzone/business/favorite/protocol/QzoneDelFavorRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "delFav"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJ)V
    .locals 1

    const-string/jumbo v0, "delFav"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_OPERATION/operation_delfavour_req;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/operation_delfavour_req;-><init>()V

    .line 3
    iput-wide p1, v0, LNS_MOBILE_OPERATION/operation_delfavour_req;->uin:J

    .line 4
    iput-object p3, v0, LNS_MOBILE_OPERATION/operation_delfavour_req;->vecFavID:Ljava/lang/String;

    .line 5
    iput-wide p4, v0, LNS_MOBILE_OPERATION/operation_delfavour_req;->appid:J

    .line 6
    iput-wide p6, v0, LNS_MOBILE_OPERATION/operation_delfavour_req;->subid:J

    .line 7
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
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
