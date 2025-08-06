.class public Lcom/qzone/cover/business/protocol/QzoneGetWidgetInfoRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getWidget"


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "getWidget"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_WIDGET/GetWidgetReq;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_WIDGET/GetWidgetReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, LNS_MOBILE_WIDGET/GetWidgetReq;->widgetid:I

    .line 13
    .line 14
    iput-object p2, v0, LNS_MOBILE_WIDGET/GetWidgetReq;->attach_info:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    const-wide/16 v1, 0x3e8

    .line 21
    .line 22
    div-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    iput p1, v0, LNS_MOBILE_WIDGET/GetWidgetReq;->time:I

    .line 25
    .line 26
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const p2, 0x36ee80

    .line 35
    .line 36
    .line 37
    div-int/2addr p1, p2

    .line 38
    iput p1, v0, LNS_MOBILE_WIDGET/GetWidgetReq;->zone:I

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 41
    .line 42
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

.method public getResp()LNS_MOBILE_WIDGET/GetWidgetRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_WIDGET/GetWidgetRsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getWidget"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
