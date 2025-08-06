.class Lcom/xiaomi/push/service/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/a;->f(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/xiaomi/push/service/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/a$b;->d:Lcom/xiaomi/push/service/a;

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
    iget-object p1, p0, Lcom/xiaomi/push/service/a$b;->d:Lcom/xiaomi/push/service/a;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/a$b;->d:Lcom/xiaomi/push/service/a;

    .line 5
    .line 6
    new-instance v1, Landroid/os/Messenger;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/a;->c(Lcom/xiaomi/push/service/a;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/xiaomi/push/service/a$b;->d:Lcom/xiaomi/push/service/a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p2, v0}, Lcom/xiaomi/push/service/a;->h(Lcom/xiaomi/push/service/a;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/xiaomi/push/service/a$b;->d:Lcom/xiaomi/push/service/a;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/xiaomi/push/service/a;->d(Lcom/xiaomi/push/service/a;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/os/Message;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/push/service/a$b;->d:Lcom/xiaomi/push/service/a;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/xiaomi/push/service/a;->b(Lcom/xiaomi/push/service/a;)Landroid/os/Messenger;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    :try_start_2
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p2, p0, Lcom/xiaomi/push/service/a$b;->d:Lcom/xiaomi/push/service/a;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/xiaomi/push/service/a;->d(Lcom/xiaomi/push/service/a;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    monitor-exit p1

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/xiaomi/push/service/a$b;->d:Lcom/xiaomi/push/service/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/xiaomi/push/service/a;->c(Lcom/xiaomi/push/service/a;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/xiaomi/push/service/a$b;->d:Lcom/xiaomi/push/service/a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/xiaomi/push/service/a;->h(Lcom/xiaomi/push/service/a;Z)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
