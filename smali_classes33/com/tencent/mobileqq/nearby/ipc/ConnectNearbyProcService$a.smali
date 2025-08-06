.class Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService$a;
.super Lcom/tencent/mobileqq/nearby/ipc/d$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService$a;->d:Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/ipc/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G2(Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;)Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "nearby_ipc_log_tag"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService$a;->d:Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;

    .line 23
    .line 24
    iget v2, p1, Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;->d:I

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;->e:[Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->t(Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;->d:I

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;-><init>(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public S2(Lcom/tencent/mobileqq/nearby/ipc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->u(Lcom/tencent/mobileqq/nearby/ipc/f;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService$a;->d:Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->r(Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService$a;->d:Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->r(Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/api/a;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public T2(Landroid/os/Message;)Landroid/os/Message;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService$a;->d:Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->s(Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;Landroid/os/Message;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
