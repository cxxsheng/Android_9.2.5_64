.class public Lmqq/os/MqqHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/os/IMqqMessageCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqq/os/MqqHandler$NativeHandler;
    }
.end annotation


# static fields
.field private static isEnableInited:Z

.field private static isMqqHandlerEnable:Z

.field public static sInjectCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static sRegulatorCallback:Lmqq/os/MqqRegulatorCallback;


# instance fields
.field beInjected:Z

.field beRegulatoring:Z

.field mCallback:Landroid/os/Handler$Callback;

.field final mLooper:Landroid/os/Looper;

.field private mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

.field mQueue:Landroid/os/MessageQueue;

.field mSubQueue:Lmqq/os/MqqMessageQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmqq/os/MqqHandler;->sInjectCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    sput-boolean v1, Lmqq/os/MqqHandler;->isMqqHandlerEnable:Z

    .line 10
    .line 11
    sput-boolean v1, Lmqq/os/MqqHandler;->isEnableInited:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 1

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    .line 7
    iput-boolean v0, p0, Lmqq/os/MqqHandler;->beRegulatoring:Z

    .line 8
    iput-object p1, p0, Lmqq/os/MqqHandler;->mLooper:Landroid/os/Looper;

    if-eqz p1, :cond_2

    .line 9
    iput-object p2, p0, Lmqq/os/MqqHandler;->mCallback:Landroid/os/Handler$Callback;

    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iput-object v1, p0, Lmqq/os/MqqHandler;->mQueue:Landroid/os/MessageQueue;

    if-eqz v1, :cond_0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_0

    invoke-static {}, Lmqq/os/MqqHandler;->isMqqHandlerEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    .line 12
    iput-boolean p3, p0, Lmqq/os/MqqHandler;->beInjected:Z

    .line 13
    sget-object p3, Lmqq/os/MqqHandler;->sInjectCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 14
    invoke-static {}, Lmqq/os/MqqMessageQueue;->getSubMainThreadQueue()Lmqq/os/MqqMessageQueue;

    move-result-object p3

    iput-object p3, p0, Lmqq/os/MqqHandler;->mSubQueue:Lmqq/os/MqqMessageQueue;

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    if-eq p1, p3, :cond_1

    sget-object p3, Lmqq/os/MqqHandler;->sRegulatorCallback:Lmqq/os/MqqRegulatorCallback;

    if-eqz p3, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-interface {p3, v1}, Lmqq/os/MqqRegulatorCallback;->regulatorThread(Ljava/lang/Thread;)Z

    move-result p3

    iput-boolean p3, p0, Lmqq/os/MqqHandler;->beRegulatoring:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 17
    :catchall_0
    iput-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    .line 18
    :cond_1
    :goto_0
    new-instance p3, Lmqq/os/MqqHandler$NativeHandler;

    invoke-direct {p3, p1, p2}, Lmqq/os/MqqHandler$NativeHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    .line 19
    iput-object p0, p3, Lmqq/os/MqqHandler$NativeHandler;->mParentHandler:Lmqq/os/MqqHandler;

    return-void

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Can\'t create handler inside thread that has not called Looper.prepare()"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getPostMessage(Ljava/lang/Runnable;)Landroid/os/Message;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method private final getPostMessage(Ljava/lang/Runnable;Ljava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 2
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    .line 3
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-object p1
.end method

.method private final handleCallback(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static isMqqHandlerEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static setMqqHandlerEnable(Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmqq/os/MqqHandler;->beRegulatoring:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/os/MqqHandler;->sRegulatorCallback:Lmqq/os/MqqRegulatorCallback;

    .line 6
    .line 7
    invoke-interface {v0}, Lmqq/os/MqqRegulatorCallback;->checkInRegulatorMsg()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lmqq/os/MqqHandler;->handleCallback(Landroid/os/Message;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lmqq/os/MqqHandler;->mCallback:Landroid/os/Handler$Callback;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0, p1}, Lmqq/os/MqqHandler;->handleMessage(Landroid/os/Message;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final dump(Landroid/util/Printer;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public final getLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/os/MqqHandler;->mLooper:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageName(Landroid/os/Message;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "0x"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p1, p1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hasMessages(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmqq/os/MqqHandler;->mSubQueue:Lmqq/os/MqqMessageQueue;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v1, v2}, Lmqq/os/MqqMessageQueue;->removeMessages(Lmqq/os/MqqHandler;ILjava/lang/Object;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final hasMessages(ILjava/lang/Object;)Z
    .locals 2

    .line 2
    iget-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmqq/os/MqqHandler;->mSubQueue:Lmqq/os/MqqMessageQueue;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, p2, v1}, Lmqq/os/MqqMessageQueue;->removeMessages(Lmqq/os/MqqHandler;ILjava/lang/Object;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final obtainMessage()Landroid/os/Message;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v0

    return-object v0
.end method

.method public final obtainMessage(I)Landroid/os/Message;
    .locals 1

    .line 4
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public final obtainMessage(III)Landroid/os/Message;
    .locals 1

    .line 6
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-static {v0, p1, p2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public final obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 7
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-static {v0, p1, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public final obtainMessage(ILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 5
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-static {v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;
    .locals 1

    .line 2
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-static {v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p2

    .line 3
    iput p1, p2, Landroid/os/Message;->what:I

    return-object p2
.end method

.method public final post(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lmqq/os/MqqHandler;->getPostMessage(Ljava/lang/Runnable;)Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmqq/os/MqqHandler;->getPostMessage(Ljava/lang/Runnable;)Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lmqq/os/MqqHandler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final postAtTime(Ljava/lang/Runnable;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmqq/os/MqqHandler;->getPostMessage(Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lmqq/os/MqqHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lmqq/os/MqqHandler;->getPostMessage(Ljava/lang/Runnable;Ljava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lmqq/os/MqqHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmqq/os/MqqHandler;->getPostMessage(Ljava/lang/Runnable;)Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final removeCallbacks(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmqq/os/MqqHandler;->mSubQueue:Lmqq/os/MqqMessageQueue;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lmqq/os/MqqMessageQueue;->removeMessages(Lmqq/os/MqqHandler;Ljava/lang/Runnable;Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lmqq/os/MqqHandler;->mSubQueue:Lmqq/os/MqqMessageQueue;

    invoke-virtual {v0, p0, p1, p2}, Lmqq/os/MqqMessageQueue;->removeMessages(Lmqq/os/MqqHandler;Ljava/lang/Runnable;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public removeCallbacksAndMessages(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmqq/os/MqqHandler;->mSubQueue:Lmqq/os/MqqMessageQueue;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lmqq/os/MqqMessageQueue;->removeCallbacksAndMessages(Lmqq/os/MqqHandler;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final removeMessages(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmqq/os/MqqHandler;->mSubQueue:Lmqq/os/MqqMessageQueue;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, p1, v1, v2}, Lmqq/os/MqqMessageQueue;->removeMessages(Lmqq/os/MqqHandler;ILjava/lang/Object;Z)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    return-void
.end method

.method public final removeMessages(ILjava/lang/Object;)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lmqq/os/MqqHandler;->mSubQueue:Lmqq/os/MqqMessageQueue;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, p2, v1}, Lmqq/os/MqqMessageQueue;->removeMessages(Lmqq/os/MqqHandler;ILjava/lang/Object;Z)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final sendEmptyMessage(I)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final sendEmptyMessageAtTime(IJ)Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, p2, p3}, Lmqq/os/MqqHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final sendEmptyMessageDelayed(IJ)Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, p2, p3}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final sendMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmqq/os/MqqHandler;->mSubQueue:Lmqq/os/MqqMessageQueue;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lmqq/os/MqqMessage;->obtain(Landroid/os/Message;)Lmqq/os/MqqMessage;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p0, p1, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lmqq/os/MqqMessageQueue;->enqueueMessage(Lmqq/os/MqqMessage;J)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " sendMessageAtTime() called with no mSubQueue"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmqq/os/MqqHandler;->beInjected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmqq/os/MqqHandler;->mSubQueue:Lmqq/os/MqqMessageQueue;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lmqq/os/MqqMessage;->obtain(Landroid/os/Message;)Lmqq/os/MqqMessage;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p0, p1, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lmqq/os/MqqMessageQueue;->enqueueMessage(Lmqq/os/MqqMessage;J)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, " sendMessageAtTime() called with no mSubQueue"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget-object v0, p0, Lmqq/os/MqqHandler;->mNativeHandler:Lmqq/os/MqqHandler$NativeHandler;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public final sendMessageDelayed(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p2, v0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr v0, p2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lmqq/os/MqqHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Handler ("

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ") {"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "}"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
