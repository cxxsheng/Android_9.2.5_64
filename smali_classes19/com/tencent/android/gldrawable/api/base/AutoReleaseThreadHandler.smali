.class public Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;
    }
.end annotation


# static fields
.field protected static final FIRST_TIMEOUT:J = 0x7d0L

.field protected static final SECOND_TIMEOUT:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "AutoReleaseHandler"


# instance fields
.field private volatile decodingThreadHandler:Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public post(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler;->decodingThreadHandler:Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler;->decodingThreadHandler:Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;->access$000(Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 14
    .line 15
    const-string/jumbo v1, "Auto-Release ThreadHandler"

    .line 16
    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;-><init>(Landroid/os/HandlerThread;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler;->decodingThreadHandler:Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler;->decodingThreadHandler:Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;->waitQuit()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler;->decodingThreadHandler:Lcom/tencent/android/gldrawable/api/base/AutoReleaseThreadHandler$AutoReleasHandler;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    return-void
.end method
