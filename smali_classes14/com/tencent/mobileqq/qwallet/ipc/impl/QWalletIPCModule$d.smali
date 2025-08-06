.class Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->f(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$d;->b:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$d;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result_code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "path_result"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$d;->b:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$d;->a:I

    .line 21
    .line 22
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, p2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
