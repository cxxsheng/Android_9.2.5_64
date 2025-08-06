.class public Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static e:Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;


# instance fields
.field private d:Lcom/tencent/util/WeakReferenceHandler;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkf1/c;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "MiniBoxLiveAlive"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 16
    .line 17
    const/16 v3, 0xff

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/app/guard/GuardManager;->onEvent(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "checkPostNextMessage onEvent"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 40
    .line 41
    const-wide/16 v4, 0x7530

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "checkPostNextMessage post next keep alive msg"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v0, "checkPostNextMessage minibox app process die, no need keep alive"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public static declared-synchronized c()Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;->e:Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;->e:Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;->e:Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "MiniBoxLiveAlive"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/app/guard/GuardManager;->onEvent(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "startKeepAlive onEvent"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 23
    .line 24
    const/16 v3, 0xff

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 30
    .line 31
    const-wide/16 v4, 0x7530

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "startKeepAlive post next msg"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "handleMessage MSG_CODE_KEEP_ALIVE"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "MiniBoxLiveAlive"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive$1;-><init>(Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return v1
.end method
