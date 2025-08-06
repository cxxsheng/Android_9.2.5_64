.class public Lcooperation/qzone/report/lp/LpReportRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field private static final CMD:Ljava/lang/String; = "update.ClientReport"

.field public static final UNI_KEY:Ljava/lang/String; = "ClientReport"


# instance fields
.field public req:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/REPORT_INFO;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;->type:J

    .line 10
    .line 11
    iput-object p3, v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;->info:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p4, v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;->extra_info:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p5, v0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_REQ;->multi_info:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
    return-void
.end method

.method public static onResponse([B)LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_RSP;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "ClientReport"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_RSP;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast p0, LNS_MOBILE_CLIENT_UPDATE/CLIENT_REPORT_RSP;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.update.ClientReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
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
