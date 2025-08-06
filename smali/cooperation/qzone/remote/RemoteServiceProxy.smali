.class public Lcooperation/qzone/remote/RemoteServiceProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final tag:Ljava/lang/String; = "RemoteServiceProxy"


# instance fields
.field protected conn:Landroid/content/ServiceConnection;

.field protected volatile lastStartSerivceTime:J

.field private mActionListener:Lcooperation/qzone/remote/IActionListener;

.field protected sendLock:Ljava/lang/Object;

.field protected sendMsgQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcooperation/qzone/remote/SendMsg;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile serviceHandler:Lcooperation/qzone/remote/IServiceHandler;

.field private serviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->sendLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->sendMsgQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->lastStartSerivceTime:J

    .line 21
    .line 22
    new-instance v0, Lcooperation/qzone/remote/RemoteServiceProxy$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcooperation/qzone/remote/RemoteServiceProxy$1;-><init>(Lcooperation/qzone/remote/RemoteServiceProxy;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->conn:Landroid/content/ServiceConnection;

    .line 28
    .line 29
    iput-object p1, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->serviceName:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/remote/RemoteServiceProxy;)Lcooperation/qzone/remote/IActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->mActionListener:Lcooperation/qzone/remote/IActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/remote/RemoteServiceProxy;Lcooperation/qzone/remote/SendMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/remote/RemoteServiceProxy;->sendMsgToServiceInner(Lcooperation/qzone/remote/SendMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendMsgToServiceInner(Lcooperation/qzone/remote/SendMsg;)V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RemoteServiceProxy"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    iget-object v3, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->serviceHandler:Lcooperation/qzone/remote/IServiceHandler;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, p1}, Lcooperation/qzone/remote/IServiceHandler;->sendMsg(Lcooperation/qzone/remote/SendMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    const-string/jumbo v3, "main thread sendMsgToServiceFailed. serviceHandler is null."

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v3}, Lcooperation/qzone/remote/RemoteServiceProxy;->createWaiteRespTimeout(Lcooperation/qzone/remote/SendMsg;Ljava/lang/String;)Lcooperation/qzone/remote/RecvMsg;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0, p1, v3}, Lcooperation/qzone/remote/RemoteServiceProxy;->sendFailedRespToApp(Lcooperation/qzone/remote/SendMsg;Lcooperation/qzone/remote/RecvMsg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method protected addMsgToSendQueue(Lcooperation/qzone/remote/SendMsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->sendMsgQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected createWaiteRespTimeout(Lcooperation/qzone/remote/SendMsg;Ljava/lang/String;)Lcooperation/qzone/remote/RecvMsg;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/remote/RecvMsg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getServiceCmd()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lcooperation/qzone/remote/RecvMsg;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3ea

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/remote/RecvMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method protected isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->serviceHandler:Lcooperation/qzone/remote/IServiceHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected onBaseServiceConnected()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/remote/RemoteServiceProxy$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qzone/remote/RemoteServiceProxy$2;-><init>(Lcooperation/qzone/remote/RemoteServiceProxy;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleWaitSendProxyMsgThread"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected sendFailedRespToApp(Lcooperation/qzone/remote/SendMsg;Lcooperation/qzone/remote/RecvMsg;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getActionListener()Lcooperation/qzone/remote/IActionListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getActionListener()Lcooperation/qzone/remote/IActionListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p2}, Lcooperation/qzone/remote/IActionListener;->onRecvFromMsg(Lcooperation/qzone/remote/RecvMsg;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->mActionListener:Lcooperation/qzone/remote/IActionListener;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lcooperation/qzone/remote/IActionListener;->onRecvFromMsg(Lcooperation/qzone/remote/RecvMsg;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public sendMsg(Lcooperation/qzone/remote/SendMsg;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->sendLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lcooperation/qzone/remote/RemoteServiceProxy;->isConnected()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcooperation/qzone/remote/RemoteServiceProxy;->sendMsgToService(Lcooperation/qzone/remote/SendMsg;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcooperation/qzone/remote/RemoteServiceProxy;->addMsgToSendQueue(Lcooperation/qzone/remote/SendMsg;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcooperation/qzone/remote/RemoteServiceProxy;->startBaseServiceConn()V

    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit v0

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    iget-object v1, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->serviceHandler:Lcooperation/qzone/remote/IServiceHandler;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcooperation/qzone/remote/RemoteServiceProxy;->addMsgToSendQueue(Lcooperation/qzone/remote/SendMsg;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_1
    invoke-virtual {p0, p1}, Lcooperation/qzone/remote/RemoteServiceProxy;->addMsgToSendQueue(Lcooperation/qzone/remote/SendMsg;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method protected sendMsgToService(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcooperation/qzone/remote/RemoteServiceProxy$3;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcooperation/qzone/remote/RemoteServiceProxy$3;-><init>(Lcooperation/qzone/remote/RemoteServiceProxy;Lcooperation/qzone/remote/SendMsg;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/qzone/remote/RemoteServiceProxy;->sendMsgToServiceInner(Lcooperation/qzone/remote/SendMsg;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public setActionListener(Lcooperation/qzone/remote/IActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->mActionListener:Lcooperation/qzone/remote/IActionListener;

    .line 2
    .line 3
    return-void
.end method

.method startBaseService()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->serviceName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "useSkinEngine"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->conn:Landroid/content/ServiceConnection;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "RemoteServiceProxy"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " start service finish"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void
.end method

.method public startBaseServiceConn()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->lastStartSerivceTime:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-wide v2, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->lastStartSerivceTime:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "wait start "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->serviceName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " service result, skiped..."

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "RemoteServiceProxy"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    iput-wide v0, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->lastStartSerivceTime:J

    .line 65
    .line 66
    invoke-virtual {p0}, Lcooperation/qzone/remote/RemoteServiceProxy;->startBaseService()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method public unbindBaseService()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->conn:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unbindService(Landroid/content/ServiceConnection;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcooperation/qzone/remote/RemoteServiceProxy;->serviceHandler:Lcooperation/qzone/remote/IServiceHandler;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "RemoteServiceProxy"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " unbindService service finished"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method
