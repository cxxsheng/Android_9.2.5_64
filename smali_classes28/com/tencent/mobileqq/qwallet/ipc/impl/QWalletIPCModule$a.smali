.class Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/temp/IConditionSearchManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:I

.field final synthetic c:Landroid/os/ResultReceiver;

.field final synthetic d:Lcom/qwallet/temp/IConditionSearchManager;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Landroid/os/Bundle;ILandroid/os/ResultReceiver;Lcom/qwallet/temp/IConditionSearchManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;->e:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;->c:Landroid/os/ResultReceiver;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;->d:Lcom/qwallet/temp/IConditionSearchManager;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onGetConfig(IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "updateResult"

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;->b:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;->a:Landroid/os/Bundle;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, -0x1

    .line 19
    :goto_0
    const-string/jumbo v1, "isUpdateSuccess"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;->c:Landroid/os/ResultReceiver;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;->a:Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;->d:Lcom/qwallet/temp/IConditionSearchManager;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lcom/qwallet/temp/IConditionSearchManager;->removeListener(Lcom/qwallet/temp/IConditionSearchManager$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
