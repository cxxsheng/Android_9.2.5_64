.class Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->e()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend$1;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "FavEmoSingleSend"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "doStep, upload not complete"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend$1;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->l(Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->stop(Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend$1;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;

    .line 38
    .line 39
    const-string/jumbo v1, "failed"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-virtual {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->o(Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend$1;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->k(Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend$1;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->k(Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v1
.end method
