.class Lcom/tencent/mobileqq/nearby/ipc/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/ipc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/ipc/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/ipc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/e$a;->d:Lcom/tencent/mobileqq/nearby/ipc/e;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "nearby.msgbox.tab"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onServiceConnected"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/e$a;->d:Lcom/tencent/mobileqq/nearby/ipc/e;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/ipc/d$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/nearby/ipc/d;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p1, Lcom/tencent/mobileqq/nearby/ipc/e;->b:Lcom/tencent/mobileqq/nearby/ipc/d;

    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/e$a;->d:Lcom/tencent/mobileqq/nearby/ipc/e;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/tencent/mobileqq/nearby/ipc/e;->b:Lcom/tencent/mobileqq/nearby/ipc/d;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/ipc/e;->f:Lcom/tencent/mobileqq/nearby/ipc/f;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/nearby/ipc/d;->S2(Lcom/tencent/mobileqq/nearby/ipc/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "nearby_ipc_log_tag"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "nearbyProcess onServiceConnected."

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "nearby.msgbox.tab"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onServiceDisconnected"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/e$a;->d:Lcom/tencent/mobileqq/nearby/ipc/e;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/ipc/e;->a(Lcom/tencent/mobileqq/nearby/ipc/e;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/ipc/e$a;->d:Lcom/tencent/mobileqq/nearby/ipc/e;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/ipc/e;->b:Lcom/tencent/mobileqq/nearby/ipc/d;

    .line 28
    .line 29
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "nearby_ipc_log_tag"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "nearbyProcess onServiceDisConnected."

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method
