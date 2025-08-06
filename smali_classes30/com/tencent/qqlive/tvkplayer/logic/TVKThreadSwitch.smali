.class public Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$MessageParams;
    }
.end annotation


# static fields
.field private static final API_CALL_TIME_OUT_MS:I = 0x1f4


# instance fields
.field private final mClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final mEventHandler:Landroid/os/Handler;

.field private final mLogTag:Ljava/lang/String;

.field private final mLooper:Landroid/os/Looper;

.field private final mTargetObj:Ljava/lang/Object;

.field private final mWaitingExecuteApiQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Looper;Ljava/lang/Object;)V
    .locals 2
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mWaitingExecuteApiQueue:Ljava/util/Queue;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLooper:Landroid/os/Looper;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mEventHandler:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mTargetObj:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mClass:Ljava/lang/Class;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->register(Ljava/lang/Class;I)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "Register "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, " @ThreadSwitch method failed, version: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlayerVersion()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    const-string/jumbo p2, "register @ThreadSwitch method failed, player can not work"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mTargetObj:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->invokeMethod(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mWaitingExecuteApiQueue:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method private dealResult(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mClass:Ljava/lang/Class;

    .line 5
    .line 6
    invoke-direct {p0, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->getMethodParams(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "boolean"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    const-string/jumbo p2, "int"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    const-string/jumbo p2, "long"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const-wide/16 p1, 0x0

    .line 59
    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

.method private getMethodParams(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$MessageParams;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$MessageParams;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$MessageParams;->params:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v0, p1

    .line 17
    check-cast v0, [Ljava/lang/Object;

    .line 18
    .line 19
    :goto_0
    return-object v0

    .line 20
    :cond_2
    check-cast p1, [Ljava/lang/Object;

    .line 21
    .line 22
    return-object p1
.end method

.method private internalMessage(ILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->internalMessage(ILjava/lang/Object;ZZ)Z

    move-result p1

    return p1
.end method

.method private internalMessage(ILjava/lang/Object;ZZ)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mEventHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->messageToCommand(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " , send failed , handler null"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p3, :cond_1

    if-nez p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->messageToCommand(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", send failed , params null"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLooper:Landroid/os/Looper;

    invoke-virtual {p3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->isAlive()Z

    move-result p3

    if-nez p3, :cond_2

    .line 6
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->messageToCommand(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", send failed , thread had dead"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    if-eqz p4, :cond_3

    .line 7
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mEventHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    :cond_3
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLooper:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    const/4 v0, 0x1

    if-ne p3, p4, :cond_4

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->invokeMethod(ILjava/lang/Object;)V

    return v0

    .line 10
    :cond_4
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mEventHandler:Landroid/os/Handler;

    invoke-virtual {p3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p3

    .line 11
    iput p1, p3, Landroid/os/Message;->what:I

    .line 12
    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mWaitingExecuteApiQueue:Ljava/util/Queue;

    monitor-enter p2

    .line 14
    :try_start_0
    iget-object p4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mWaitingExecuteApiQueue:Ljava/util/Queue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mEventHandler:Landroid/os/Handler;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    monitor-exit p2

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private internalMessageLock(ILjava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/tools/utils/ITVKFutureGetter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$MessageParams;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$MessageParams;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->internalMessage(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$MessageParams;->result:Lcom/tencent/qqlive/tvkplayer/tools/utils/ITVKFutureSetter;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/tools/utils/ITVKFutureGetter;

    .line 12
    .line 13
    return-object p1
.end method

.method private invokeMethod(ILjava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo v0, " has exception: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "invokeMethod "

    .line 5
    .line 6
    .line 7
    instance-of v2, p2, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$MessageParams;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$MessageParams;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$MessageParams;->result:Lcom/tencent/qqlive/tvkplayer/tools/utils/ITVKFutureSetter;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mClass:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v3, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->getMethodByMethodId(Ljava/lang/Class;I)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "invokeMethod, handle method name is empty, msg:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string/jumbo p2, "invokeMethod, handle method name is empty"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/ITVKFutureSetter;->setException(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    array-length p1, p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mTargetObj:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    new-array p2, p2, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v3, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->getMethodParams(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mTargetObj:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v3, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_1
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/ITVKFutureSetter;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception p1

    .line 97
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    invoke-interface {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/ITVKFutureSetter;->setException(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_1
    move-exception p1

    .line 138
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/ITVKFutureSetter;->setException(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_2
    return-void
.end method

.method private isNeedThreadSwitch(Ljava/lang/Class;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->hasWaitApiSignatures(Ljava/lang/Class;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mWaitingExecuteApiQueue:Ljava/util/Queue;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mWaitingExecuteApiQueue:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "mWaitingExecuteApiQueue has null methodId"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mClass:Ljava/lang/Class;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v2, p2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->isInvokeMethodNeedWaitOtherApi(Ljava/lang/Class;II)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    :goto_1
    return v0

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p2
.end method

.method private messageToCommand(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mClass:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->getApi(Ljava/lang/Class;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v1, "unknown"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " not find"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public dealThreadSwitch(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->getMethodParams(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mClass:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->getMethodId(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ltz v1, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mClass:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->isLetCallerThreadWait(Ljava/lang/Class;I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mClass:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->isNeedThreadSwitch(Ljava/lang/Class;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "method["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "] no need to switch thread"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mClass:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->getMethodByMethodId(Ljava/lang/Class;I)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :try_start_0
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mTargetObj:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    throw p1

    .line 83
    :cond_0
    invoke-direct {p0, v1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->internalMessageLock(ILjava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/tools/utils/ITVKFutureGetter;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-wide/16 v0, 0x1f4

    .line 88
    .line 89
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/ITVKFutureGetter;->getResult(J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->internalMessage(ILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    return-object p1

    .line 99
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "dealThreadSwitch failed , not match method:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Ljava/lang/RuntimeException;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p2

    .line 143
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->mLogTag:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo p2, "dealThreadSwitch failed , methodName is null"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/lang/RuntimeException;

    .line 152
    .line 153
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public dealThreadSwitchWithResult(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->dealThreadSwitch(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->dealResult(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
