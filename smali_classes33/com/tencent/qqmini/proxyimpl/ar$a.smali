.class Lcom/tencent/qqmini/proxyimpl/ar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/ar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/ar;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar$a;->d:Lcom/tencent/qqmini/proxyimpl/ar;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar$a;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/music/e$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/music/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/ar;->d(Lcom/tencent/qqmini/proxyimpl/ar;Lcom/tencent/mobileqq/music/e;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar$a;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ar;->c(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/mobileqq/music/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar$a;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ar;->c(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/mobileqq/music/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar$a;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ar;->a(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/mobileqq/music/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/music/e;->t4(Lcom/tencent/mobileqq/music/c;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/ar$a$a;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/ar$a$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ar$a;Landroid/os/IBinder;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "onServiceConnected "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "MusicPlayerProxyImpl"

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onServiceDisconnected "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "MusicPlayerProxyImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar$a;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ar;->c(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/mobileqq/music/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar$a;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ar;->c(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/mobileqq/music/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ar$a;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/qqmini/proxyimpl/ar;->a(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/mobileqq/music/c$a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/music/e;->J3(Lcom/tencent/mobileqq/music/c;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar$a;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p1, v3}, Lcom/tencent/qqmini/proxyimpl/ar;->d(Lcom/tencent/qqmini/proxyimpl/ar;Lcom/tencent/mobileqq/music/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    return-void
.end method
