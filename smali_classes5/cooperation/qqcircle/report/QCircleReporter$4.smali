.class Lcooperation/qqcircle/report/QCircleReporter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/report/QCircleReporter;->add(Lqqcircle/QQCircleReport$SingleDcData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/report/QCircleReporter;

.field final synthetic val$isReportNow:Z

.field final synthetic val$singleDcData:Lqqcircle/QQCircleReport$SingleDcData;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/QCircleReporter;Lqqcircle/QQCircleReport$SingleDcData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->val$singleDcData:Lqqcircle/QQCircleReport$SingleDcData;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->val$isReportNow:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->val$singleDcData:Lqqcircle/QQCircleReport$SingleDcData;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReporter;->access$500(Lcooperation/qqcircle/report/QCircleReporter;Lqqcircle/QQCircleReport$SingleDcData;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->val$isReportNow:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 13
    .line 14
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporter;->access$600(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->val$singleDcData:Lqqcircle/QQCircleReport$SingleDcData;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 24
    .line 25
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporter;->access$700(Lcooperation/qqcircle/report/QCircleReporter;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 30
    .line 31
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporter;->access$800(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->val$singleDcData:Lqqcircle/QQCircleReport$SingleDcData;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 41
    .line 42
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporter;->access$000(Lcooperation/qqcircle/report/QCircleReporter;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "QCircleReporter"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->val$isReportNow:Z

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "_DoImmediate"

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string/jumbo v1, "_DoNormal"

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "add one SingleDcData:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcooperation/qqcircle/report/QCircleReporter$4;->val$singleDcData:Lqqcircle/QQCircleReport$SingleDcData;

    .line 92
    .line 93
    invoke-static {v2}, Lcooperation/qqcircle/report/QCircleReporter;->access$900(Lqqcircle/QQCircleReport$SingleDcData;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method
