.class public Lcom/qzone/cover/business/protocol/QZoneSetCoverRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "setCover"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 14

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    .line 1
    invoke-direct/range {v0 .. v13}, Lcom/qzone/cover/business/protocol/QZoneSetCoverRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;II)V
    .locals 1

    const-string/jumbo v0, "setCover"

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;

    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;-><init>()V

    .line 4
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->uin:J

    .line 5
    iput-object p3, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->cover:Ljava/lang/String;

    .line 6
    iput-object p4, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->type:Ljava/lang/String;

    .line 7
    iput-object p5, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->coverkey:Ljava/lang/String;

    int-to-long p1, p6

    .line 8
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->syncflag:J

    if-nez p7, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    int-to-long p1, p1

    .line 9
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->coverScene:J

    .line 10
    iput p8, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->controlBits:I

    .line 11
    iput-object p9, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->trace:Ljava/lang/String;

    .line 12
    iput p10, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iTransparency:I

    .line 13
    iput-object p11, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->strVideoPlay:Ljava/lang/String;

    .line 14
    iput p12, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoWidth:I

    .line 15
    iput p13, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoHeight:I

    .line 16
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public static getCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setCover"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public getJceRequest()LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;

    .line 4
    .line 5
    return-object v0
.end method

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

.method public isWriteOperation()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setCover"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
