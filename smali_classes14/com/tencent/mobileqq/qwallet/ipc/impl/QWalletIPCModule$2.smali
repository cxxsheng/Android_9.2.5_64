.class Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$2;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->m(Landroid/os/Bundle;ILmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$2;->e:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p2, Leipc/EIPCResult;

    .line 19
    .line 20
    invoke-direct {p2}, Leipc/EIPCResult;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$2;->e:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$2;->d:I

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
