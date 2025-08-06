.class Lcooperation/qqcircle/report/QCircleReporter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/report/QCircleReporter;->reportCacheDataListToServerWithSession([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/report/QCircleReporter;

.field final synthetic val$session:[B


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/QCircleReporter;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReporter$3;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqcircle/report/QCircleReporter$3;->val$session:[B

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
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter$3;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporter;->access$300(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "reportCacheDataListToServer size:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReporter$3;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 26
    .line 27
    invoke-static {v1}, Lcooperation/qqcircle/report/QCircleReporter;->access$300(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "QCircleReporter"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "reportCacheDataListToServerWithSession called"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter$3;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 56
    .line 57
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporter;->access$300(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lqqcircle/QQCircleReport$SingleDcData;

    .line 76
    .line 77
    iget-object v1, v1, Lqqcircle/QQCircleReport$SingleDcData;->byteExtinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    const-string/jumbo v2, "SessionID"

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcooperation/qqcircle/report/QCircleReporter$3;->val$session:[B

    .line 83
    .line 84
    invoke-static {v2, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter$3;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 93
    .line 94
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporter;->access$300(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v0, v1, v2}, Lcooperation/qqcircle/report/QCircleReporter;->access$400(Lcooperation/qqcircle/report/QCircleReporter;Ljava/util/List;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter$3;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 103
    .line 104
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporter;->access$300(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
