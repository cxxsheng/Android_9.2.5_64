.class Lcooperation/qqdataline/ipc/DatalineRemoteManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqdataline/ipc/DatalineRemoteManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqdataline/ipc/DatalineRemoteManager;


# direct methods
.method constructor <init>(Lcooperation/qqdataline/ipc/DatalineRemoteManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$a;->d:Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$a;->d:Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->f:Z

    .line 5
    .line 6
    invoke-static {p2}, Lcooperation/qqdataline/ipc/a$a;->a(Landroid/os/IBinder;)Lcooperation/qqdataline/ipc/a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p1, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->e:Lcooperation/qqdataline/ipc/a;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    const-string/jumbo p2, "mDatalineService connected"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "DatalineRemoteManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$a;->d:Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    .line 29
    .line 30
    iget-object p1, p1, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 39
    .line 40
    iget-object v0, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$a;->d:Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->P2()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->Q2()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->R2()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->S2()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->T2()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual/range {v0 .. v6}, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->i(IIIIJ)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$a;->d:Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    .line 66
    .line 67
    invoke-static {p1}, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->d(Lcooperation/qqdataline/ipc/DatalineRemoteManager;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$a;->d:Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$a;->d:Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->a(Lcooperation/qqdataline/ipc/DatalineRemoteManager;)Landroid/content/ServiceConnection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unbindService(Landroid/content/ServiceConnection;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$a;->d:Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p1, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->e:Lcooperation/qqdataline/ipc/a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p1, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->f:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    const-string/jumbo v0, "mDatalineService disconnected"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "DatalineRemoteManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
