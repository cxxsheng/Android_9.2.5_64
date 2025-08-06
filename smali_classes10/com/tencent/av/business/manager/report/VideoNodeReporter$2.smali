.class Lcom/tencent/av/business/manager/report/VideoNodeReporter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/report/VideoNodeReporter;->B(J)V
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
    iput-object p1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$2;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$2;->d:J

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
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$2;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$2;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;

    .line 30
    .line 31
    iget-wide v2, v1, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->a:J

    .line 32
    .line 33
    const-wide/16 v4, -0x1

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-wide v10, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$2;->d:J

    .line 40
    .line 41
    iput-wide v10, v1, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->a:J

    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$2;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 44
    .line 45
    const/16 v9, 0x1a

    .line 46
    .line 47
    move-wide v7, v10

    .line 48
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "updateCallerRoomId  updated roomId = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$2;->d:J

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "VideoNodeReporter"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$2;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 79
    .line 80
    invoke-static {v1, v4, v5}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->n(Lcom/tencent/av/business/manager/report/VideoNodeReporter;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void
.end method
