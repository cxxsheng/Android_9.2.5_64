.class Lmqq/app/MainService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmqq/app/MainService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/app/MainService;


# direct methods
.method constructor <init>(Lmqq/app/MainService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MainService$1;->this$0:Lmqq/app/MainService;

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
    .locals 6

    .line 1
    new-instance v0, Lmqq/app/msghandle/MsgRespHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lmqq/app/msghandle/MsgRespHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lmqq/app/MainService$1;->this$0:Lmqq/app/MainService;

    .line 7
    .line 8
    invoke-static {v1}, Lmqq/app/MainService;->a(Lmqq/app/MainService;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lmqq/app/MainService;->sRegulatorCallback:Lmqq/os/MqqRegulatorCallback;

    .line 15
    .line 16
    invoke-interface {v1}, Lmqq/os/MqqRegulatorCallback;->checkInRegulatorMsg()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lmqq/app/MainService$1;->this$0:Lmqq/app/MainService;

    .line 20
    .line 21
    iget-object v1, v1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getPreHandleServiceRespMsg()Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 30
    .line 31
    iget-object v3, p0, Lmqq/app/MainService$1;->this$0:Lmqq/app/MainService;

    .line 32
    .line 33
    invoke-static {v3}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lmqq/app/MainService$1;->this$0:Lmqq/app/MainService;

    .line 38
    .line 39
    invoke-static {v4}, Lmqq/app/MainService;->f(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lmqq/app/MainService$1;->this$0:Lmqq/app/MainService;

    .line 44
    .line 45
    iget-object v5, v5, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v4, v5}, Lmqq/app/msghandle/MsgRespHandler;->dispatchRespMsg(Lmqq/app/MobileQQ;Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_1
    if-nez v2, :cond_0

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lmqq/app/MainService$1;->this$0:Lmqq/app/MainService;

    .line 57
    .line 58
    iget-object v1, v1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->preHandleQueueWait()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v1

    .line 65
    invoke-static {}, Lmqq/app/MainService;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x1

    .line 70
    const-string/jumbo v4, "[MSF Receive]"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0
.end method
