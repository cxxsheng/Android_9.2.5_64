.class Lorg/libpag/PAGView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libpag/PAGView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Ljava/util/Map;

.field private c:Landroid/media/AudioTrack;

.field private d:Ljava/lang/Thread;

.field private volatile e:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/libpag/PAGView$e;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/libpag/PAGView$e;->b:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lorg/libpag/PAGView$e;->c:Landroid/media/AudioTrack;

    .line 5
    iput-object v0, p0, Lorg/libpag/PAGView$e;->d:Ljava/lang/Thread;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/libpag/PAGView$e;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Lorg/libpag/PAGView$a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lorg/libpag/PAGView$e;-><init>()V

    return-void
.end method

.method private a()V
    .locals 11

    const v0, 0xac44

    const/16 v1, 0xc

    const/4 v2, 0x2

    .line 16
    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v6

    .line 17
    new-instance v9, Landroid/media/AudioTrack;

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v10, 0x1

    .line 18
    invoke-virtual {v3, v10}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    .line 19
    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 21
    invoke-virtual {v3, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    iput-object v9, p0, Lorg/libpag/PAGView$e;->c:Landroid/media/AudioTrack;

    .line 25
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eq v0, v10, :cond_0

    const-string/jumbo v0, "PAGView"

    const-string/jumbo v1, "Create AudioTrack failure"

    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lorg/libpag/PAGView$e;->c:Landroid/media/AudioTrack;

    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/libpag/PAGView$e;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    return-void
.end method


# virtual methods
.method a(Lorg/libpag/PAGAudioReader;Lorg/libpag/PAGView$f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView$e;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/libpag/PAGView$e;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lorg/libpag/PAGView$e;->b:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-boolean p1, p0, Lorg/libpag/PAGView$e;->e:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lorg/libpag/PAGView$e;->e:Z

    .line 7
    iget-object p1, p0, Lorg/libpag/PAGView$e;->c:Landroid/media/AudioTrack;

    if-nez p1, :cond_1

    .line 8
    invoke-direct {p0}, Lorg/libpag/PAGView$e;->a()V

    .line 9
    :cond_1
    iget-object p1, p0, Lorg/libpag/PAGView$e;->d:Ljava/lang/Thread;

    if-nez p1, :cond_2

    .line 10
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    invoke-direct {p1, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lorg/libpag/PAGView$e;->d:Ljava/lang/Thread;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method a(Lorg/libpag/PAGAudioReader;)Z
    .locals 2

    .line 13
    iget-object v0, p0, Lorg/libpag/PAGView$e;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lorg/libpag/PAGView$e;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method b(Lorg/libpag/PAGAudioReader;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView$e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/libpag/PAGView$e;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lorg/libpag/PAGView$e;->b:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lorg/libpag/PAGView$e;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lorg/libpag/PAGView$e;->d:Ljava/lang/Thread;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lorg/libpag/PAGView$e;->c:Landroid/media/AudioTrack;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lorg/libpag/PAGView$e;->e:Z

    .line 36
    .line 37
    iget-object p1, p0, Lorg/libpag/PAGView$e;->c:Landroid/media/AudioTrack;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/media/AudioTrack;->stop()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :try_start_1
    iget-object p1, p0, Lorg/libpag/PAGView$e;->d:Ljava/lang/Thread;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lorg/libpag/PAGView$e;->c:Landroid/media/AudioTrack;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lorg/libpag/PAGView$e;->c:Landroid/media/AudioTrack;

    .line 61
    .line 62
    iput-object p1, p0, Lorg/libpag/PAGView$e;->d:Ljava/lang/Thread;

    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p1
.end method

.method public run()V
    .locals 5

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/libpag/PAGView$e;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/libpag/PAGView$e;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/libpag/PAGView$e;->b:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lorg/libpag/PAGAudioReader;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lorg/libpag/PAGView$f;

    .line 52
    .line 53
    invoke-virtual {v3}, Lorg/libpag/PAGAudioReader;->readNextSample()Lorg/libpag/PAGAudioSample;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iget-wide v3, v3, Lorg/libpag/PAGAudioSample;->timestamp:J

    .line 65
    .line 66
    invoke-interface {v2, v3, v4}, Lorg/libpag/PAGView$f;->a(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x1

    .line 82
    const/4 v3, 0x0

    .line 83
    if-ne v1, v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lorg/libpag/PAGAudioSample;

    .line 90
    .line 91
    iget-object v0, v0, Lorg/libpag/PAGAudioSample;->data:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-array v1, v1, [Lorg/libpag/PAGAudioSample;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, [Lorg/libpag/PAGAudioSample;

    .line 101
    .line 102
    invoke-static {v0}, Lorg/libpag/PAGAudioSample;->MergeFrames([Lorg/libpag/PAGAudioSample;)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_2
    iget-object v1, p0, Lorg/libpag/PAGView$e;->c:Landroid/media/AudioTrack;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v1, v0, v2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw v0

    .line 119
    :cond_5
    return-void
.end method
