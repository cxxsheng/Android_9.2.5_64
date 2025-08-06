.class public Lcom/tencent/mobileqq/qqlive/api/impl/room/QQLiveModuleReportImpl;
.super Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveModuleReport;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final REPORT_METHOD:Ljava/lang/String; = "Report"

.field private static final SERVICE_CMD:Ljava/lang/String; = "trpc.qlive.qlive_report.Report"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/QQLiveModuleReportImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/QQLiveModuleReportImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public report(JJJLjava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/supervision/ReportCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/QQLiveModuleReportImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p7, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p8, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Lwr3/a;

    .line 49
    .line 50
    invoke-direct {v0}, Lwr3/a;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-wide p3, v0, Lwr3/a;->a:J

    .line 54
    .line 55
    iput-wide p5, v0, Lwr3/a;->c:J

    .line 56
    .line 57
    iput-wide p1, v0, Lwr3/a;->e:J

    .line 58
    .line 59
    iput-wide p1, v0, Lwr3/a;->f:J

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getConfigModule()Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;->getConfigData()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;->getLiveClientType()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, v0, Lwr3/a;->g:I

    .line 76
    .line 77
    iput-object p7, v0, Lwr3/a;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 80
    .line 81
    const-string/jumbo p2, "sso_module"

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Lcom/tencent/mobileqq/qqlive/sso/g;

    .line 95
    .line 96
    new-instance p4, Lcom/tencent/mobileqq/qqlive/api/impl/room/QQLiveModuleReportImpl$1;

    .line 97
    .line 98
    invoke-direct {p4, p0, p8}, Lcom/tencent/mobileqq/qqlive/api/impl/room/QQLiveModuleReportImpl$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/QQLiveModuleReportImpl;Lcom/tencent/mobileqq/qqlive/callback/supervision/ReportCallback;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/qqlive/sso/g;-><init>(Lcom/tencent/mobileqq/qqlive/sso/a;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p4, "trpc.qlive.qlive_report.Report"

    .line 105
    .line 106
    .line 107
    const-string/jumbo p5, "Report"

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p4, p5, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/QQLiveModuleReportImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
