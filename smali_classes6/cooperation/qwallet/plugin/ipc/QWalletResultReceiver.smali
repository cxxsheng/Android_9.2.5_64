.class public Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# static fields
.field private static handler:Landroid/os/Handler;

.field private static instance:Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;->instance:Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;

    .line 3
    .line 4
    sput-object v0, Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    return-void
.end method

.method public static getInstance()Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;->instance:Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;->handler:Landroid/os/Handler;

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;

    .line 23
    .line 24
    sget-object v1, Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;->handler:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;->instance:Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;

    .line 30
    .line 31
    :cond_1
    sget-object v0, Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;->instance:Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;

    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcooperation/qwallet/plugin/ipc/BaseReq;->getReq(Landroid/os/Bundle;)Lcooperation/qwallet/plugin/ipc/BaseReq;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcooperation/qwallet/plugin/ipc/BaseReq;->onReceive()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
