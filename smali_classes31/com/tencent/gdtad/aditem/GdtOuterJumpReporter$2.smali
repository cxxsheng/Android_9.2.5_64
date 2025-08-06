.class Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->clickStartReal(Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

.field final synthetic this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;->d:Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;->d:Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 2
    .line 3
    const-string/jumbo v1, "GdtOuterJumpReport "

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "[clickStartReal] biz is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->access$100(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;-><init>(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->access$102(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;

    .line 32
    .line 33
    .line 34
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->access$100(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    const-string/jumbo v2, "[clickStartReal]"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->access$100(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->setStartTimeMillis(J)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->access$100(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;->d:Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->setBiz(Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
