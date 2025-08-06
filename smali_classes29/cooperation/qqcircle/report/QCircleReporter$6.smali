.class Lcooperation/qqcircle/report/QCircleReporter$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/report/QCircleReporter;->addQualityReportData(Lqqcircle/QQCircleReport$SingleDcData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/report/QCircleReporter;

.field final synthetic val$printUSRLevelLog:Z

.field final synthetic val$singleDcData:Lqqcircle/QQCircleReport$SingleDcData;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/QCircleReporter;Lqqcircle/QQCircleReport$SingleDcData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReporter$6;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqcircle/report/QCircleReporter$6;->val$singleDcData:Lqqcircle/QQCircleReport$SingleDcData;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcooperation/qqcircle/report/QCircleReporter$6;->val$printUSRLevelLog:Z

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
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter$6;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporter;->access$1100(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReporter$6;->val$singleDcData:Lqqcircle/QQCircleReport$SingleDcData;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcooperation/qqcircle/report/QCircleReporter$6;->val$printUSRLevelLog:Z

    .line 13
    .line 14
    const-string/jumbo v1, "add one SingleDcData:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QCircleReporter_DoQuality"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReporter$6;->val$singleDcData:Lqqcircle/QQCircleReport$SingleDcData;

    .line 31
    .line 32
    invoke-static {v1}, Lcooperation/qqcircle/report/QCircleReporter;->access$900(Lqqcircle/QQCircleReport$SingleDcData;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReporter$6;->val$singleDcData:Lqqcircle/QQCircleReport$SingleDcData;

    .line 63
    .line 64
    invoke-static {v1}, Lcooperation/qqcircle/report/QCircleReporter;->access$900(Lqqcircle/QQCircleReport$SingleDcData;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter$6;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 80
    .line 81
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporter;->access$000(Lcooperation/qqcircle/report/QCircleReporter;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
