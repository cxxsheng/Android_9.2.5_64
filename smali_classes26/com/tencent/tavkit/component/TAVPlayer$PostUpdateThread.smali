.class Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/component/TAVPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PostUpdateThread"
.end annotation


# static fields
.field private static final MSG_UNLOCK:I = 0x5f

.field private static final MSG_UPDATE:I = 0xdf


# instance fields
.field private autoPlay:Z

.field private handler:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile msgLock:Z

.field private templateSource:Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;

.field final synthetic this$0:Lcom/tencent/tavkit/component/TAVPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/tavkit/component/TAVPlayer;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->msgLock:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tavkit/component/TAVPlayer;Ljava/lang/String;Lcom/tencent/tavkit/component/TAVPlayer$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;-><init>(Lcom/tencent/tavkit/component/TAVPlayer;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$600(Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->update(Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->unlockMsg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doUnlockMsg()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->msgLock:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->msgLock:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->templateSource:Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->autoPlay:Z

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->update(Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private doUpdateComposition(Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;Z)V
    .locals 4

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->unlockMsg(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;->buildComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread$1;

    .line 15
    .line 16
    invoke-direct {v3, p0, p1}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread$1;-><init>(Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2, p2, v3}, Lcom/tencent/tavkit/component/TAVPlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;ZLcom/tencent/tav/player/OnCompositionUpdateListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private doUpdateMsg()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->msgLock:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->templateSource:Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$700(Lcom/tencent/tavkit/component/TAVPlayer;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "doUpdateMsg() called"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->msgLock:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->templateSource:Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->autoPlay:Z

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->doUpdateComposition(Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->templateSource:Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->autoPlay:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private declared-synchronized unlockMsg(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$700(Lcom/tencent/tavkit/component/TAVPlayer;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "unlockMsg() called thread = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->handler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_0
    const/16 v1, 0x5f

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->handler:Landroid/os/Handler;

    .line 49
    .line 50
    int-to-long v2, p1

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method private declared-synchronized update(Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$700(Lcom/tencent/tavkit/component/TAVPlayer;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "update() called with: thread = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", templateSource = ["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "], autoPlay = ["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->handler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->templateSource:Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;

    .line 68
    .line 69
    iput-boolean p2, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->autoPlay:Z

    .line 70
    .line 71
    const/16 p1, 0xdf

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->handler:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0

    .line 85
    throw p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$700(Lcom/tencent/tavkit/component/TAVPlayer;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "handleMessage() called with: msg = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "] msgLock = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->msgLock:Z

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ",templateSource = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->templateSource:Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p1, p1, Landroid/os/Message;->what:I

    .line 51
    .line 52
    const/16 v0, 0x5f

    .line 53
    .line 54
    if-eq p1, v0, :cond_1

    .line 55
    .line 56
    const/16 v0, 0xdf

    .line 57
    .line 58
    if-eq p1, v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->doUpdateMsg()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->doUnlockMsg()V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x1

    .line 69
    return p1
.end method

.method protected onLooperPrepared()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->templateSource:Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->handler:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->handler:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public declared-synchronized start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->start()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->handler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method
