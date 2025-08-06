.class Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->setCallback(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

.field final synthetic this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$1;->this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$1;->d:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$1;->this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->c(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/utils/c;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$1;->this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->a(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$1;->d:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->h(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method
