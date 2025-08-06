.class Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioThread"
.end annotation


# instance fields
.field private final C:Ljava/lang/Object;

.field private D:Z

.field final synthetic this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 2
    .line 3
    const-string/jumbo p1, "AudioPlayback"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->C:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->D:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->C:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->D:Z

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public run()V
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->D:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->C:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->g:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->e()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->C:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :try_start_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->a:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    iget-wide v3, v1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->b:J

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->u(Ljava/nio/ByteBuffer;J)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->g:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->c(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 59
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    .line 60
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method
