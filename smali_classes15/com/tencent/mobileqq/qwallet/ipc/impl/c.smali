.class public final synthetic Lcom/tencent/mobileqq/qwallet/ipc/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/c;->a:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/c;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/c;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/c;->a:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/c;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/c;->d:I

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->d(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;IILjava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
