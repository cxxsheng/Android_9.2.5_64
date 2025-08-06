.class public Lcom/tencent/av/zplan/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/zplan/c$d;
    }
.end annotation


# static fields
.field private static volatile a:Z

.field private static volatile b:Z

.field private static volatile c:Z

.field private static d:Lcom/tencent/av/service/e;

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/av/zplan/c$d;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/zplan/c;->e:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/av/zplan/c$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/av/zplan/c$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/av/zplan/c;->f:Landroid/content/ServiceConnection;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/zplan/c;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/av/zplan/c;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/av/zplan/c;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/av/zplan/c;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/av/service/e;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/av/zplan/c;->d:Lcom/tencent/av/service/e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/av/zplan/c;->j(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/av/zplan/c;->k(Landroid/os/IBinder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/av/zplan/c;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static i(Lcom/tencent/av/zplan/c$d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/zplan/c;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static j(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "VideoActionIPCHelper callZPlanAction "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoActionIPCHelper"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/av/zplan/c;->d:Lcom/tencent/av/service/e;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2, p0, p1, p2}, Lcom/tencent/av/service/e;->O1(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, " error:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void
.end method

.method private static k(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/av/zplan/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/zplan/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {}, Lcom/tencent/av/zplan/c;->o()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "VideoActionIPCHelper RemoteException\uff1a"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "VideoActionIPCHelper"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public static l()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/av/zplan/c;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static m(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/av/zplan/c;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "VideoActionIPCHelper"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "Must use registerVideoActionIPCHelper before call onCallVideoAction"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/av/zplan/c;->b:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "delay to callVideoAction"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/av/zplan/c$c;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/zplan/c$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/av/zplan/c;->i(Lcom/tencent/av/zplan/c$d;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/av/zplan/c;->j(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static declared-synchronized n(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/av/zplan/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    :try_start_0
    sget-boolean v1, Lcom/tencent/av/zplan/c;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, "VideoActionIPCHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "VideoActionIPCHelper Register"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-boolean v3, Lcom/tencent/av/zplan/c;->c:Z

    .line 22
    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/av/service/AVServiceForQQ;

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/av/zplan/c;->f:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sput-boolean p0, Lcom/tencent/av/zplan/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    monitor-exit v0

    .line 44
    return-void
.end method

.method private static o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/av/zplan/c;->c:Z

    .line 3
    .line 4
    sput-boolean v0, Lcom/tencent/av/zplan/c;->a:Z

    .line 5
    .line 6
    sput-boolean v0, Lcom/tencent/av/zplan/c;->b:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/av/zplan/c;->d:Lcom/tencent/av/service/e;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/av/zplan/c;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static declared-synchronized p(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/av/zplan/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-boolean v1, Lcom/tencent/av/zplan/c;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "VideoActionIPCHelper"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "VideoActionIPCHelper unRegister"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/av/zplan/c;->f:Landroid/content/ServiceConnection;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/zplan/c;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    return-void
.end method
