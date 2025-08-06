.class Lmqq/app/MainService$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;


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
    iput-object p1, p0, Lmqq/app/MainService$9;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnClose(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$9;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onConnOpened(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$9;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onOpenConnAllFailed(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$9;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceFirstResp(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$9;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRecvServerConfigPush(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$9;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
