.class public final synthetic Lcom/tencent/mobileqq/qwallet/ipc/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:I

.field public final synthetic h:Lmqq/app/AppRuntime;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Landroid/os/Bundle;ILmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/b;->d:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/b;->e:Landroid/os/Bundle;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/b;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/b;->h:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/b;->d:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/b;->e:Landroid/os/Bundle;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/b;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/b;->h:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->c(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Landroid/os/Bundle;ILmqq/app/AppRuntime;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
