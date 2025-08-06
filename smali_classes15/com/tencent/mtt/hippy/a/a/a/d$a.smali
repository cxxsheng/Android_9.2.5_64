.class final Lcom/tencent/mtt/hippy/a/a/a/d$a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/a/a/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ScreenCastHandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d$a;->a:Landroid/os/Handler;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/a/a/a/d$a;)Z
    .locals 0

    .line 2
    invoke-super {p0}, Landroid/os/HandlerThread;->quit()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d$a;->a:Landroid/os/Handler;

    return-object v0
.end method

.method public quit()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
