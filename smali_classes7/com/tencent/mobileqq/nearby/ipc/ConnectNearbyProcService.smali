.class public Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;
.super Lmqq/app/AppService;
.source "P"


# static fields
.field private static f:Lcom/tencent/mobileqq/nearby/ipc/f;

.field private static h:Ljava/lang/Object;


# instance fields
.field private d:Lcom/tencent/mobileqq/nearby/api/a;

.field private e:Lcom/tencent/mobileqq/nearby/ipc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->h:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService$a;-><init>(Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->e:Lcom/tencent/mobileqq/nearby/ipc/d;

    .line 10
    .line 11
    return-void
.end method

.method public static A(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->B(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static varargs B(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->f:Lcom/tencent/mobileqq/nearby/ipc/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->h:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->f:Lcom/tencent/mobileqq/nearby/ipc/f;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;-><init>(I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/nearby/ipc/f;->z4(Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;)Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/ipc/BasicTypeDataParcel;->e:[Ljava/lang/Object;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;)Lcom/tencent/mobileqq/nearby/api/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->d:Lcom/tencent/mobileqq/nearby/api/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;Landroid/os/Message;)Landroid/os/Message;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->v(Landroid/os/Message;)Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->w(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/nearby/ipc/f;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->f:Lcom/tencent/mobileqq/nearby/ipc/f;

    .line 2
    .line 3
    return-void
.end method

.method private v(Landroid/os/Message;)Landroid/os/Message;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->d:Lcom/tencent/mobileqq/nearby/api/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/nearby/api/a;->e(Landroid/content/Context;Landroid/os/Message;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private varargs w(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->d:Lcom/tencent/mobileqq/nearby/api/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/nearby/api/a;->b(Landroid/content/Context;I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/h;->b(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->d:Lcom/tencent/mobileqq/nearby/api/a;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string/jumbo v1, "not QQAppInterface. wrong."

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static y()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->f:Lcom/tencent/mobileqq/nearby/ipc/f;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public static z(Landroid/os/Message;)Landroid/os/Message;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->f:Lcom/tencent/mobileqq/nearby/ipc/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->h:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->f:Lcom/tencent/mobileqq/nearby/ipc/f;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :cond_1
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/nearby/ipc/f;->u2(Landroid/os/Message;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->x()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->e:Lcom/tencent/mobileqq/nearby/ipc/d;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->f:Lcom/tencent/mobileqq/nearby/ipc/f;

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "nearby_ipc_log_tag"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const-string/jumbo v3, "ConnectNearbyProcService onUnbind."

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/ipc/ConnectNearbyProcService;->d:Lcom/tencent/mobileqq/nearby/api/a;

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method
