.class Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->startNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/avcore/rtc/node/report/data/StartState;

.field final synthetic f:Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->e:Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->f:Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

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
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->e:Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->f:Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->this$0:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->a(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->h:I

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->e:Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;->f:Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->j(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method
