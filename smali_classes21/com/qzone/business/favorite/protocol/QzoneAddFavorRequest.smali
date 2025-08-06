.class public Lcom/qzone/business/favorite/protocol/QzoneAddFavorRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "addFav"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_OPERATION/PhotoInformation;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "addFav"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_OPERATION/operation_addfavour_req;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/operation_addfavour_req;-><init>()V

    .line 3
    iput-wide p1, v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->owner_uin:J

    .line 4
    iput-wide p3, v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->appid:J

    .line 5
    iput-wide p5, v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->subid:J

    .line 6
    iput-object p7, v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->cellid:Ljava/lang/String;

    .line 7
    iput-object p8, v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->sid:Ljava/lang/String;

    .line 8
    iput-object p9, v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->ugc_key:Ljava/lang/String;

    .line 9
    iput-object p10, v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->photo_url:Ljava/util/ArrayList;

    .line 10
    iput-object p11, v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->text:Ljava/lang/String;

    .line 11
    iput-object p12, v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->busi_params:Ljava/util/Map;

    .line 12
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
