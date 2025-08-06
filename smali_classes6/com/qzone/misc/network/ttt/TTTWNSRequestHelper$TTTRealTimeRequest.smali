.class public Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper$TTTRealTimeRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TTTRealTimeRequest"
.end annotation


# instance fields
.field private cmd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LELABORATE_FEED_REPORT/comm_qzone_report_req;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper$TTTRealTimeRequest;->cmd:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TTTRealTimeReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper$TTTRealTimeRequest;->cmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
