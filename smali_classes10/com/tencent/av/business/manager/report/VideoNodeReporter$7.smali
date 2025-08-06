.class Lcom/tencent/av/business/manager/report/VideoNodeReporter$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/report/VideoNodeReporter;->z(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/report/VideoNodeReporter;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$7;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$7;->d:J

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$7;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$7;->d:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->m(Lcom/tencent/av/business/manager/report/VideoNodeReporter;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "reportToServer ,roomId = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$7;->d:J

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", detail = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "VideoNodeReporter"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$7;->d:J

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long v1, v1, v3

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const-string/jumbo v2, "dc02402"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/statistics/DcReportUtil;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$7;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 67
    .line 68
    iget-wide v1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$7;->d:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->n(Lcom/tencent/av/business/manager/report/VideoNodeReporter;J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$7;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->h:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;

    .line 92
    .line 93
    iget-wide v2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$7;->d:J

    .line 94
    .line 95
    iget-wide v4, v1, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->a:J

    .line 96
    .line 97
    cmp-long v1, v2, v4

    .line 98
    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
.end method
