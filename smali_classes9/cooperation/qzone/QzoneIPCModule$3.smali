.class Lcooperation/qzone/QzoneIPCModule$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QzoneIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lfeedcloud/FeedCloudWrite$StDoFollowRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/QzoneIPCModule;

.field final synthetic val$isSuccessHolder:[Z

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcooperation/qzone/QzoneIPCModule;[ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneIPCModule$3;->this$0:Lcooperation/qzone/QzoneIPCModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/QzoneIPCModule$3;->val$isSuccessHolder:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/QzoneIPCModule$3;->val$latch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDoFollowRsp;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p6, "flow qq circle resp "

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p6, " "

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "QzoneIPCModule"

    const/4 p4, 0x1

    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcooperation/qzone/QzoneIPCModule$3;->val$isSuccessHolder:[Z

    const/4 p3, 0x0

    aput-boolean p2, p1, p3

    .line 4
    iget-object p1, p0, Lcooperation/qzone/QzoneIPCModule$3;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lfeedcloud/FeedCloudWrite$StDoFollowRsp;

    invoke-virtual/range {p0 .. p6}, Lcooperation/qzone/QzoneIPCModule$3;->onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDoFollowRsp;)V

    return-void
.end method
