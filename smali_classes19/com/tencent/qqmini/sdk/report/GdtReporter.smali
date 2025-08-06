.class public Lcom/tencent/qqmini/sdk/report/GdtReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final REPORT_DEEP_LINK_SUCCESS:I = 0x89

.field public static final REPORT_OPEN_MAIN_PAGE:I = 0x8a


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static doCgiReport(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/report/GdtCgiReportRunnable;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/report/GdtCgiReportRunnable;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnNetworkIOThreadPool(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "GDT_CGI_REPORT"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
