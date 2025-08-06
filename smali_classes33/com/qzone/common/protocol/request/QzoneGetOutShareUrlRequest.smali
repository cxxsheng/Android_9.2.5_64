.class public Lcom/qzone/common/protocol/request/QzoneGetOutShareUrlRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "Operation.shareOutsite"

.field public static final NOT_SHUOSHUO:I = -0x1


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "Operation.shareOutsite"

    .line 40
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 41
    new-instance v0, LNS_MOBILE_OPERATION/share_outsite_req;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/share_outsite_req;-><init>()V

    .line 42
    iput-object p4, v0, LNS_MOBILE_OPERATION/share_outsite_req;->albumid:Ljava/lang/String;

    .line 43
    iput p1, v0, LNS_MOBILE_OPERATION/share_outsite_req;->appid:I

    .line 44
    iput-object p6, v0, LNS_MOBILE_OPERATION/share_outsite_req;->batchid:Ljava/lang/String;

    .line 45
    iput-object p3, v0, LNS_MOBILE_OPERATION/share_outsite_req;->cellid:Ljava/lang/String;

    .line 46
    iput-object p5, v0, LNS_MOBILE_OPERATION/share_outsite_req;->lloc:Ljava/lang/String;

    .line 47
    iput p2, v0, LNS_MOBILE_OPERATION/share_outsite_req;->ugc_type:I

    .line 48
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "Operation.shareOutsite"

    .line 49
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 50
    new-instance v0, LNS_MOBILE_OPERATION/share_outsite_req;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/share_outsite_req;-><init>()V

    .line 51
    iput-object p4, v0, LNS_MOBILE_OPERATION/share_outsite_req;->albumid:Ljava/lang/String;

    .line 52
    iput p1, v0, LNS_MOBILE_OPERATION/share_outsite_req;->appid:I

    .line 53
    iput-object p6, v0, LNS_MOBILE_OPERATION/share_outsite_req;->batchid:Ljava/lang/String;

    .line 54
    iput-object p3, v0, LNS_MOBILE_OPERATION/share_outsite_req;->cellid:Ljava/lang/String;

    .line 55
    iput-object p5, v0, LNS_MOBILE_OPERATION/share_outsite_req;->lloc:Ljava/lang/String;

    .line 56
    iput p2, v0, LNS_MOBILE_OPERATION/share_outsite_req;->ugc_type:I

    .line 57
    iput-object p11, v0, LNS_MOBILE_OPERATION/share_outsite_req;->busi_param:Ljava/util/Map;

    .line 58
    iput p7, v0, LNS_MOBILE_OPERATION/share_outsite_req;->iIsShareTo:I

    .line 59
    iput p10, v0, LNS_MOBILE_OPERATION/share_outsite_req;->shareScene:I

    .line 60
    iput-wide p8, v0, LNS_MOBILE_OPERATION/share_outsite_req;->uHostUin:J

    .line 61
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "Operation.shareOutsite"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_OPERATION/share_outsite_req;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/share_outsite_req;-><init>()V

    .line 3
    iput-object p4, v0, LNS_MOBILE_OPERATION/share_outsite_req;->albumid:Ljava/lang/String;

    .line 4
    iput p1, v0, LNS_MOBILE_OPERATION/share_outsite_req;->appid:I

    .line 5
    iput-object p6, v0, LNS_MOBILE_OPERATION/share_outsite_req;->batchid:Ljava/lang/String;

    .line 6
    iput-object p3, v0, LNS_MOBILE_OPERATION/share_outsite_req;->cellid:Ljava/lang/String;

    .line 7
    iput-object p5, v0, LNS_MOBILE_OPERATION/share_outsite_req;->lloc:Ljava/lang/String;

    .line 8
    iput p2, v0, LNS_MOBILE_OPERATION/share_outsite_req;->ugc_type:I

    .line 9
    iput-wide p7, v0, LNS_MOBILE_OPERATION/share_outsite_req;->uHostUin:J

    .line 10
    iput p9, v0, LNS_MOBILE_OPERATION/share_outsite_req;->iIsShareTo:I

    .line 11
    iput-object p10, v0, LNS_MOBILE_OPERATION/share_outsite_req;->strMd5Key:Ljava/lang/String;

    .line 12
    iput p11, v0, LNS_MOBILE_OPERATION/share_outsite_req;->shareScene:I

    .line 13
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "Operation.shareOutsite"

    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v0, LNS_MOBILE_OPERATION/share_outsite_req;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/share_outsite_req;-><init>()V

    .line 16
    iput-object p4, v0, LNS_MOBILE_OPERATION/share_outsite_req;->albumid:Ljava/lang/String;

    .line 17
    iput p1, v0, LNS_MOBILE_OPERATION/share_outsite_req;->appid:I

    .line 18
    iput-object p6, v0, LNS_MOBILE_OPERATION/share_outsite_req;->batchid:Ljava/lang/String;

    .line 19
    iput-object p3, v0, LNS_MOBILE_OPERATION/share_outsite_req;->cellid:Ljava/lang/String;

    .line 20
    iput-object p5, v0, LNS_MOBILE_OPERATION/share_outsite_req;->lloc:Ljava/lang/String;

    .line 21
    iput p2, v0, LNS_MOBILE_OPERATION/share_outsite_req;->ugc_type:I

    .line 22
    iput-wide p7, v0, LNS_MOBILE_OPERATION/share_outsite_req;->uHostUin:J

    .line 23
    iput p9, v0, LNS_MOBILE_OPERATION/share_outsite_req;->iIsShareTo:I

    .line 24
    iput-object p10, v0, LNS_MOBILE_OPERATION/share_outsite_req;->strMd5Key:Ljava/lang/String;

    .line 25
    iput p11, v0, LNS_MOBILE_OPERATION/share_outsite_req;->shareScene:I

    .line 26
    iput-object p12, v0, LNS_MOBILE_OPERATION/share_outsite_req;->busi_param:Ljava/util/Map;

    .line 27
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "Operation.shareOutsite"

    .line 28
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 29
    new-instance v0, LNS_MOBILE_OPERATION/share_outsite_req;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/share_outsite_req;-><init>()V

    .line 30
    iput-object p4, v0, LNS_MOBILE_OPERATION/share_outsite_req;->albumid:Ljava/lang/String;

    .line 31
    iput p1, v0, LNS_MOBILE_OPERATION/share_outsite_req;->appid:I

    .line 32
    iput-object p6, v0, LNS_MOBILE_OPERATION/share_outsite_req;->batchid:Ljava/lang/String;

    .line 33
    iput-object p3, v0, LNS_MOBILE_OPERATION/share_outsite_req;->cellid:Ljava/lang/String;

    .line 34
    iput-object p5, v0, LNS_MOBILE_OPERATION/share_outsite_req;->lloc:Ljava/lang/String;

    .line 35
    iput p2, v0, LNS_MOBILE_OPERATION/share_outsite_req;->ugc_type:I

    .line 36
    iput-wide p7, v0, LNS_MOBILE_OPERATION/share_outsite_req;->uHostUin:J

    .line 37
    iput p9, v0, LNS_MOBILE_OPERATION/share_outsite_req;->iIsShareTo:I

    .line 38
    iput-object p10, v0, LNS_MOBILE_OPERATION/share_outsite_req;->busi_param:Ljava/util/Map;

    .line 39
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
    const-string/jumbo v0, "shareOutsite"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
