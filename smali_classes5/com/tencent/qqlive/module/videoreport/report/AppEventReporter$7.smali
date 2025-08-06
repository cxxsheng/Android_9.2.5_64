.class Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->reportAppLastHeartBeat()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$7;->this$0:Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$7;->this$0:Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->access$700(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$7;->this$0:Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->access$700(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->getAppSessionId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->reportLastHeartBeat(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
