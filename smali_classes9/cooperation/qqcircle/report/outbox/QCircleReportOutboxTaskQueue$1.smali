.class Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue$1;->this$0:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue$1;->this$0:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->getTaskCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue$1$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue$1$1;-><init>(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue$1;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcooperation/qqcircle/report/outbox/QCircleNetDetectHelper;->detectQCircleNetConnection(Lcooperation/qqcircle/report/outbox/QCircleNetDetectHelper$DetectListener;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "no outbox tasks left,direct return!"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "QCircleReportOutboxTaskQueue"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
