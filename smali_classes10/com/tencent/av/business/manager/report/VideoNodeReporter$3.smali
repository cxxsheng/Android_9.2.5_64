.class Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/report/VideoNodeReporter;->v(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/report/VideoNodeReporter;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->e:J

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
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "in runnabe report ,node = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",value = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->e:J

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "VideoNodeReporter"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->h:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->h:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 70
    .line 71
    iget-wide v3, v1, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->a:J

    .line 72
    .line 73
    iget v5, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->d:I

    .line 74
    .line 75
    iget-wide v6, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->e:J

    .line 76
    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, " report ,node = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->d:I

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v4, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$3;->e:J

    .line 101
    .line 102
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",seesionRecordList is empty"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method
