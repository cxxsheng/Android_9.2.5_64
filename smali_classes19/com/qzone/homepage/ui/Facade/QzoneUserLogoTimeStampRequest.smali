.class public Lcom/qzone/homepage/ui/Facade/QzoneUserLogoTimeStampRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "getUserLogoTimestamp"


# direct methods
.method public constructor <init>(JJJ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "getUserLogoTimestamp"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->uin:J

    .line 13
    .line 14
    const-wide/16 p1, 0x3e8

    .line 15
    .line 16
    div-long/2addr p5, p1

    .line 17
    iput-wide p5, v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->last_timestamp:J

    .line 18
    .line 19
    iput-wide p3, v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->pay_info_timestamp:J

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 22
    .line 23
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
    const-string/jumbo v0, "getUserLogoTimestamp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
