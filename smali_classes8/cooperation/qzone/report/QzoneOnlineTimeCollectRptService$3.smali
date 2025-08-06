.class Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;


# direct methods
.method constructor <init>(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$3;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$3;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 6
    .line 7
    invoke-static {v1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$300(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "mOnlineTimeCheckTraceRunnable run"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "QzoneOnlineTimeCollectRptService"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$3;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->updateRecord()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$3;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 40
    .line 41
    invoke-static {v1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$100(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v1, v1

    .line 46
    invoke-virtual {v0, p0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
