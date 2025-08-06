.class public Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# static fields
.field static C:[B

.field private static volatile f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static h:I

.field public static i:Z

.field private static m:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;


# instance fields
.field d:Z

.field e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    sput v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->h:I

    .line 12
    .line 13
    sput-boolean v1, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->i:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->m:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;

    .line 17
    .line 18
    new-array v0, v1, [B

    .line 19
    .line 20
    sput-object v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->C:[B

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->m:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->C:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->m:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->m:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->m:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;

    .line 25
    .line 26
    return-object v0
.end method

.method public static c()V
    .locals 6

    .line 1
    const-string/jumbo v0, "registerReceiver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameCenterBroadcastReceiver"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$1;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$1;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x10

    .line 27
    .line 28
    invoke-static {v0, v5, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    const-string/jumbo v3, "registerReceiver exception"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method

.method public static d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "unRegisterReceiver"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "GameCenterBroadcastReceiver"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$2;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$2;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public onNetChangeEvent(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GameCenterBroadcastReceiver"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "no net"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->e:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo p1, "mobile connect"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->d:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->d:Z

    .line 44
    .line 45
    const-string/jumbo p1, "wifi connect"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 58
    .line 59
    const-string/jumbo v1, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-interface {p1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;->checkGameCenter(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string/jumbo p1, "no connect"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const/4 p1, 0x0

    .line 80
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->d:Z

    .line 81
    .line 82
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;-><init>(Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;Ljava/lang/String;Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
