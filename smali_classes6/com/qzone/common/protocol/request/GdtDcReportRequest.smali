.class public Lcom/qzone/common/protocol/request/GdtDcReportRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD:Ljava/lang/String; = "update.ClientReport"

.field private static final UNI_KEY:Ljava/lang/String; = "ClientReport"


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/REPORT_INFO;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "update.ClientReport"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;-><init>()V

    .line 10
    .line 11
    .line 12
    int-to-long v1, p2

    .line 13
    iput-wide v1, v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;->type:J

    .line 14
    .line 15
    iput-object p1, v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;->multi_info:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "update.ClientReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ClientReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
