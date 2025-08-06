.class public Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$WorkTask;,
        Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$TaskWorkHandler;
    }
.end annotation


# static fields
.field public static final DETECTION_NET_DELAY_MESSAGE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "CGTaskHandler"

.field private static final sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper<",
            "Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private lock:Ljava/lang/Object;

.field private mWorkHandler:Landroid/os/Handler;

.field private mWorkThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->lock:Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->startWorkThread()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;-><init>()V

    return-void
.end method

.method public static get()Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;

    .line 8
    .line 9
    return-object v0
.end method

.method private startWorkThread()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.gamematrix.gmbase.task.workThread"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->mWorkThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$TaskWorkHandler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->mWorkThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$TaskWorkHandler;-><init>(Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->mWorkHandler:Landroid/os/Handler;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public runMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->mWorkHandler:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    :goto_0
    const-string/jumbo p1, "message or handler is null when runMessage!"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public schedule(Ljava/lang/Runnable;)Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$WorkTask;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$2;-><init>(Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->mWorkHandler:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public stopWorkThread()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->mWorkThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->mWorkThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->mWorkHandler:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->mWorkHandler:Landroid/os/Handler;

    .line 16
    .line 17
    :cond_1
    return-void
.end method
