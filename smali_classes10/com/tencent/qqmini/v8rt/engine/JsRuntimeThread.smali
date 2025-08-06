.class public Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final HANDLER_THREAD_NAME:Ljava/lang/String; = "JsRuntimeThread"

.field public static final MSG_EXEC:I = 0x2

.field public static final MSG_RELEASE:I = 0x3


# instance fields
.field private isRelease:Z

.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private final sTAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isRelease:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 8
    .line 9
    const-string/jumbo v1, "JsRuntimeThread"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->mHandlerThread:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "JsRT-"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->sTAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Landroid/os/Handler;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->mHandlerThread:Landroid/os/HandlerThread;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->mHandler:Landroid/os/Handler;

    .line 52
    .line 53
    return-void
.end method

.method private releaseInternal()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->mHandlerThread:Landroid/os/HandlerThread;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->releaseInternal()V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isRelease:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->sTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isRelease:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public run(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isRelease:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
