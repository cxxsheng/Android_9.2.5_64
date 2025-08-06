.class Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->cleanNodeReport(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;->this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;->this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->c(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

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
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;->this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->b(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;->this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->a(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method
