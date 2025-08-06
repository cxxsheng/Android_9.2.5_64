.class Lcom/tencent/av/business/manager/report/VideoNodeReporter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/report/VideoNodeReporter;->C(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/report/VideoNodeReporter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$5;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$5;->d:Ljava/lang/String;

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateCrashType ,crashType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$5;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "VideoNodeReporter"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$5;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->h:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$5;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->h:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$5;->d:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v1, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->k:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method
