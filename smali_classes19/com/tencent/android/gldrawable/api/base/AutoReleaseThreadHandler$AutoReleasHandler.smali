.class Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AutoReleasHandler"
.end annotation


# static fields
.field private static final WHAT_AUTO_QUIT:I = 0x1


# instance fields
.field private final decodingThread:Landroid/os/HandlerThread;

.field private isAlive:Z


# direct methods
.method constructor <init>(Landroid/os/HandlerThread;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;->isAlive:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;->decodingThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->config()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "AutoReleaseHandler start thread"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p1, v0, v1}, Lcom/tencent/android/gldrawable/api/IConfigStub;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;->isAlive:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;->isAlive:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;->isAlive:Z

    .line 14
    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->config()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "AutoReleaseHandler wait stop thread"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/tencent/android/gldrawable/api/IConfigStub;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;->decodingThread:Landroid/os/HandlerThread;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->config()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "AutoReleaseHandler stop thread"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/tencent/android/gldrawable/api/IConfigStub;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public waitQuit()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v1, 0x7d0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
