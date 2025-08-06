.class public Lcom/tencent/pts/utils/PTSReportUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;,
        Lcom/tencent/pts/utils/PTSReportUtil$DefaultPTSReport;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final REPORT_TYPE_ERROR:I = 0x1

.field public static final REPORT_TYPE_INFO:I = 0x0

.field private static final TAG:Ljava/lang/String; = "PTSReportUtil"

.field private static sPtsReport:Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/utils/PTSReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static registerPtsReport(Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/tencent/pts/utils/PTSReportUtil;->sPtsReport:Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSReportUtil;->sPtsReport:Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;->reportEvent(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
