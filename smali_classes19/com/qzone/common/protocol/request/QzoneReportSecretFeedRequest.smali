.class public Lcom/qzone/common/protocol/request/QzoneReportSecretFeedRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "ReportUgcTopic"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ReportUgcTopic"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LWUP_SECRET_UGC/ReportUgcTopicReq;

    .line 8
    .line 9
    invoke-direct {v0}, LWUP_SECRET_UGC/ReportUgcTopicReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LWUP_SECRET_UGC/ReportUgcTopicReq;->ugc_id:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, LWUP_SECRET_UGC/ReportUgcTopicReq;->content:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    iput-wide p1, v0, LWUP_SECRET_UGC/ReportUgcTopicReq;->time:J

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
    const-string/jumbo v0, "Secret.ReportUgcTopic"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ReportUgcTopic"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
