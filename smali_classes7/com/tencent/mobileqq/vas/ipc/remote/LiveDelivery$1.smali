.class Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;->requestPbMsfSSO(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

.field final synthetic val$callbackId:I

.field final synthetic val$moudle:Leipc/EIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;Leipc/EIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$1;->this$0:Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$1;->val$moudle:Leipc/EIPCModule;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$1;->val$callbackId:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Leipc/EIPCResult;

    .line 2
    .line 3
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "rspBytes"

    .line 16
    .line 17
    .line 18
    check-cast p3, [B

    .line 19
    .line 20
    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$1;->val$moudle:Leipc/EIPCModule;

    .line 24
    .line 25
    iget p3, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$1;->val$callbackId:I

    .line 26
    .line 27
    invoke-virtual {p2, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
