.class public Lcooperation/qzone/mobilereport/MobileReportRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field private static final CmdString:Ljava/lang/String; = "MobileReport.UserActionReport"

.field private static final UNIKEY:Ljava/lang/String; = "UserActionReport"

.field private static final newCmdString:Ljava/lang/String; = "QQVASsoReport.UserActionReport"


# instance fields
.field private final req:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(ILNS_USER_ACTION_REPORT/UserCommReport;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LNS_USER_ACTION_REPORT/UserCommReport;",
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/UserActionReport;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/QQStayTimeInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/QQSchemaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, LNS_USER_ACTION_REPORT/UserActionReportReq;

    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, LNS_USER_ACTION_REPORT/UserActionReportReq;-><init>(ILNS_USER_ACTION_REPORT/UserCommReport;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    iput-object v6, p0, Lcooperation/qzone/mobilereport/MobileReportRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcooperation/qzone/QzoneExternalRequest;->needCompress:Z

    .line 19
    .line 20
    return-void
.end method

.method public static onResponse([B)LNS_USER_ACTION_REPORT/UserActionReportRsp;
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
    const-string/jumbo v1, "UserActionReport"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, LNS_USER_ACTION_REPORT/UserActionReportRsp;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQVASsoReport.UserActionReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "UserActionReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
