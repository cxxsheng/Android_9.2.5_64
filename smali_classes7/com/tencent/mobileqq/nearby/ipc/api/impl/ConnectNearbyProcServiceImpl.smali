.class public Lcom/tencent/mobileqq/nearby/ipc/api/impl/ConnectNearbyProcServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/ipc/api/IConnectNearbyProcService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isNearbyReady()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public sendIPCMessage(Landroid/os/Message;)Landroid/os/Message;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->z(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public sendIPCMessage(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->A(I)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public varargs sendIPCMessage(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->B(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
