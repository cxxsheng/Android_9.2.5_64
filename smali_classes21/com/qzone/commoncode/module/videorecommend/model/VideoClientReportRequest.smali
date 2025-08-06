.class public Lcom/qzone/commoncode/module/videorecommend/model/VideoClientReportRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD:Ljava/lang/String; = "update.ClientReport"

.field private static final UNI_KEY:Ljava/lang/String; = "ClientReport"


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "update.ClientReport"

    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;

    int-to-long v2, p1

    const/4 v6, 0x0

    move-object v1, v0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;-><init>(JLjava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/REPORT_INFO;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "update.ClientReport"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;

    int-to-long v2, p1

    const/4 v4, 0x0

    move-object v1, v0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;-><init>(JLjava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    const-string/jumbo v0, "update.ClientReport"

    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;

    invoke-direct {v0}, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;-><init>()V

    int-to-long v1, p2

    .line 7
    iput-wide v1, v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;->type:J

    .line 8
    iput-object p1, v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;->info:Ljava/util/ArrayList;

    .line 9
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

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
