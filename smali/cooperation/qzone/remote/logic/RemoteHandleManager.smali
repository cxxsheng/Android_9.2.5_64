.class public Lcooperation/qzone/remote/logic/RemoteHandleManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final TAG:Ljava/lang/String; = "RemoteHandleManager"

.field private static lock:Ljava/lang/Object;

.field private static mInstance:Lcooperation/qzone/remote/logic/RemoteHandleManager;

.field private static serviceLock:Ljava/lang/Object;


# instance fields
.field mActionListener:Lcooperation/qzone/remote/IActionListener;

.field private mReqestId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mSender:Lcooperation/qzone/remote/logic/RemoteRequestSender;

.field private mWebEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcooperation/qzone/remote/logic/WebEventListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;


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
    sput-object v0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->serviceLock:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mWebEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Lcooperation/qzone/remote/logic/RemoteHandleManager$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager$1;-><init>(Lcooperation/qzone/remote/logic/RemoteHandleManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mActionListener:Lcooperation/qzone/remote/IActionListener;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mReqestId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getServiceProxy()Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/remote/logic/RemoteHandleManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mWebEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mInstance:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mInstance:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mInstance:Lcooperation/qzone/remote/logic/RemoteHandleManager;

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
    sget-object v0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mInstance:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public addWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mWebEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcooperation/qzone/remote/logic/WebEventListener;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mWebEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne v2, p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mWebEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_1
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "----destroy----"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "RemoteHandleManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcooperation/qzone/remote/RemoteServiceProxy;->unbindBaseService()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mSender:Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;-><init>(Lcooperation/qzone/remote/logic/RemoteHandleManager;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mSender:Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mSender:Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 13
    .line 14
    return-object v0
.end method

.method public getServiceProxy()Lcooperation/qzone/remote/RemoteServiceProxy;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->serviceLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 14
    .line 15
    const-string/jumbo v2, "com.qzone.common.webplugin.WebPluginHandleService"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcooperation/qzone/remote/RemoteServiceProxy;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 22
    .line 23
    iget-object v2, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mActionListener:Lcooperation/qzone/remote/IActionListener;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcooperation/qzone/remote/RemoteServiceProxy;->setActionListener(Lcooperation/qzone/remote/IActionListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 30
    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method

.method public removeWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mWebEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcooperation/qzone/remote/logic/WebEventListener;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mWebEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne v2, p1, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mWebEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method protected sendData(Ljava/lang/String;Landroid/os/Bundle;JZ)I
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/remote/SendMsg;

    invoke-direct {v0, p1}, Lcooperation/qzone/remote/SendMsg;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    iget-object v1, v0, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 5
    :cond_1
    iget-object p2, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mReqestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    .line 6
    invoke-virtual {v0, p2}, Lcooperation/qzone/remote/SendMsg;->setRequestId(I)V

    const-wide/16 v1, 0x0

    cmp-long v1, p3, v1

    if-lez v1, :cond_2

    .line 7
    invoke-virtual {v0, p3, p4}, Lcooperation/qzone/remote/SendMsg;->setTimeout(J)V

    .line 8
    :cond_2
    invoke-virtual {v0, p5}, Lcooperation/qzone/remote/SendMsg;->setNeedCallback(Z)V

    if-eqz p5, :cond_3

    .line 9
    iget-object p3, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mActionListener:Lcooperation/qzone/remote/IActionListener;

    iput-object p3, v0, Lcooperation/qzone/remote/SendMsg;->actionListener:Lcooperation/qzone/remote/IActionListener;

    .line 10
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getServiceProxy()Lcooperation/qzone/remote/RemoteServiceProxy;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 11
    invoke-virtual {p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getServiceProxy()Lcooperation/qzone/remote/RemoteServiceProxy;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcooperation/qzone/remote/RemoteServiceProxy;->sendMsg(Lcooperation/qzone/remote/SendMsg;)V

    goto :goto_0

    :cond_4
    const-string/jumbo p3, "RemoteHandleManager"

    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "sendData getServiceProxy()== null cmd= "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x1

    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p2

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    new-instance p2, Ljava/lang/RuntimeException;

    const-string/jumbo p3, "sendMsg is fail"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I
    .locals 6

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 15
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;JZ)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, -0x1

    return p1
.end method
