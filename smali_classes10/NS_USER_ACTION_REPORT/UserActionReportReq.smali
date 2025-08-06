.class public final LNS_USER_ACTION_REPORT/UserActionReportReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_report_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/UserActionReport;",
            ">;"
        }
    .end annotation
.end field

.field static cache_schema_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/QQSchemaInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stay_time_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/QQStayTimeInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_user_comm_report:LNS_USER_ACTION_REPORT/UserCommReport;


# instance fields
.field public report_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/UserActionReport;",
            ">;"
        }
    .end annotation
.end field

.field public schema_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/QQSchemaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public stay_time_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/QQStayTimeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public user_comm_report:LNS_USER_ACTION_REPORT/UserCommReport;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_USER_ACTION_REPORT/UserCommReport;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_USER_ACTION_REPORT/UserCommReport;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_USER_ACTION_REPORT/UserActionReportReq;->cache_user_comm_report:LNS_USER_ACTION_REPORT/UserCommReport;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_USER_ACTION_REPORT/UserActionReportReq;->cache_report_infos:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_USER_ACTION_REPORT/UserActionReport;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_USER_ACTION_REPORT/UserActionReport;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_USER_ACTION_REPORT/UserActionReportReq;->cache_report_infos:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_USER_ACTION_REPORT/UserActionReportReq;->cache_stay_time_infos:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_USER_ACTION_REPORT/QQStayTimeInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, LNS_USER_ACTION_REPORT/UserActionReportReq;->cache_stay_time_infos:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LNS_USER_ACTION_REPORT/UserActionReportReq;->cache_schema_infos:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, LNS_USER_ACTION_REPORT/QQSchemaInfo;

    .line 50
    .line 51
    invoke-direct {v0}, LNS_USER_ACTION_REPORT/QQSchemaInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v1, LNS_USER_ACTION_REPORT/UserActionReportReq;->cache_schema_infos:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->type:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->user_comm_report:LNS_USER_ACTION_REPORT/UserCommReport;

    .line 4
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->report_infos:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->stay_time_infos:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->schema_infos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILNS_USER_ACTION_REPORT/UserCommReport;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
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

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->type:I

    .line 9
    iput-object p2, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->user_comm_report:LNS_USER_ACTION_REPORT/UserCommReport;

    .line 10
    iput-object p3, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->report_infos:Ljava/util/ArrayList;

    .line 11
    iput-object p4, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->stay_time_infos:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->schema_infos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->type:I

    .line 9
    .line 10
    sget-object v0, LNS_USER_ACTION_REPORT/UserActionReportReq;->cache_user_comm_report:LNS_USER_ACTION_REPORT/UserCommReport;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_USER_ACTION_REPORT/UserCommReport;

    .line 18
    .line 19
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->user_comm_report:LNS_USER_ACTION_REPORT/UserCommReport;

    .line 20
    .line 21
    sget-object v0, LNS_USER_ACTION_REPORT/UserActionReportReq;->cache_report_infos:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->report_infos:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object v0, LNS_USER_ACTION_REPORT/UserActionReportReq;->cache_stay_time_infos:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->stay_time_infos:Ljava/util/ArrayList;

    .line 42
    .line 43
    sget-object v0, LNS_USER_ACTION_REPORT/UserActionReportReq;->cache_schema_infos:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object p1, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->schema_infos:Ljava/util/ArrayList;

    .line 53
    .line 54
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->user_comm_report:LNS_USER_ACTION_REPORT/UserCommReport;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->report_infos:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->stay_time_infos:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserActionReportReq;->schema_infos:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
