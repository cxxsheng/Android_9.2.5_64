.class Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->closeTrace()V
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
    iput-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$2;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "closeTrace isForeground:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$2;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 13
    .line 14
    invoke-static {v1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$000(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QzoneOnlineTimeCollectRptService"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$2;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 33
    .line 34
    invoke-static {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$000(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$2;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 45
    .line 46
    invoke-static {v1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$300(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$2;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->closeRecord()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$2;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 59
    .line 60
    invoke-static {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$400(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "key_sp_qzone_isforeground"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$2;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$002(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;Z)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method
