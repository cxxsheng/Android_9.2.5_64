.class public Lcom/qzone/common/protocol/request/QzoneDeleteDetailRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_DEFAULT:I = 0x0

.field private static final CMD_STRING:Ljava/lang/String; = "delUgc"


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qzone/common/protocol/request/QzoneDeleteDetailRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, LNS_MOBILE_OPERATION/operation_delugc_req;

    invoke-direct {p1}, LNS_MOBILE_OPERATION/operation_delugc_req;-><init>()V

    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v0

    iput-wide v0, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->uin:J

    .line 4
    iput p2, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->appid:I

    .line 5
    iput-wide p3, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->ownuin:J

    .line 6
    iput-object p5, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->srcId:Ljava/lang/String;

    .line 7
    iput-object p6, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->srcSubid:Ljava/lang/String;

    .line 8
    iput p7, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->isverified:I

    .line 9
    iput-object p8, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->busi_param:Ljava/util/Map;

    .line 10
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-static {p1}, Lcom/qzone/common/protocol/request/QzoneDeleteDetailRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance p1, LNS_MOBILE_OPERATION/operation_delugc_req;

    invoke-direct {p1}, LNS_MOBILE_OPERATION/operation_delugc_req;-><init>()V

    .line 13
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v0

    iput-wide v0, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->uin:J

    .line 14
    iput p2, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->appid:I

    .line 15
    iput-wide p3, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->ownuin:J

    .line 16
    iput-object p5, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->srcId:Ljava/lang/String;

    .line 17
    iput-object p6, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->srcSubid:Ljava/lang/String;

    .line 18
    iput p7, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->isverified:I

    .line 19
    iput-object p8, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->busi_param:Ljava/util/Map;

    .line 20
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 21
    iput-object p9, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->clientKey:Ljava/lang/String;

    .line 22
    :cond_0
    iput-object p10, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->mapEx:Ljava/util/Map;

    .line 23
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-direct/range {p0 .. p8}, Lcom/qzone/common/protocol/request/QzoneDeleteDetailRequest;-><init>(IIJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 25
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    instance-of p2, p1, LNS_MOBILE_OPERATION/operation_delugc_req;

    if-eqz p2, :cond_0

    .line 26
    check-cast p1, LNS_MOBILE_OPERATION/operation_delugc_req;

    iput-object p9, p1, LNS_MOBILE_OPERATION/operation_delugc_req;->mapEx:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method private static getCmdString(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "delUgc"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.delUgc"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "delUgc"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
