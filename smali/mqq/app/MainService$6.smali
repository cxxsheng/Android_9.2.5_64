.class Lmqq/app/MainService$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;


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
    iput-object p1, p0, Lmqq/app/MainService$6;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckQuickRegisterResp(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$6;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetQuickRegisterResp(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$6;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p4, p5}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRegQueryAccountResp(I[BLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$6;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p3, p4}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRegisterCommitMobileResp(I[B[BLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$6;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p4, p5}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRegisterCommitPassResp(ILjava/lang/String;[BLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$6;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p4, p5}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRegisterCommitSmsCodeResp(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$6;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRegisterQuerySmsStatResp(I[BIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$6;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p8, p9}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRegisterSendResendSmsreqResp(I[BIILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$6;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p5, p6}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
