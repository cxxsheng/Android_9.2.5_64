.class Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->doResend()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask$1;->this$0:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p6, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask$1;->this$0:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 2
    .line 3
    invoke-static {p6, p2, p3, p4, p5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->access$000(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;ZJLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p6, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask$1;->this$0:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 7
    .line 8
    invoke-virtual {p6, p3, p4}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->setResultCode(J)V

    .line 9
    .line 10
    .line 11
    iget-object p6, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask$1;->this$0:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 12
    .line 13
    invoke-virtual {p6, p5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->setResultMsg(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->getInstance()Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    iget-object p6, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask$1;->this$0:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 21
    .line 22
    invoke-virtual {p5, p6, p2}, Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;->completeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;Z)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p5, "doResend id:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask$1;->this$0:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 37
    .line 38
    invoke-virtual {p5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 39
    .line 40
    .line 41
    move-result-wide p5

    .line 42
    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p5, " ,resultCode:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, " ,trace_id:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "QCircleReportOutboxTask"

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
