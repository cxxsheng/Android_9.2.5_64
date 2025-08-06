.class public Lcom/tencent/luggage/wxa/o9/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/o9/b$b;
    }
.end annotation


# instance fields
.field public a:Landroid/media/AudioRecord;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public h:Ljava/lang/Runnable;

.field public i:[B

.field public j:Z

.field public k:Lcom/tencent/luggage/wxa/o9/b$b;


# direct methods
.method public constructor <init>(IIII)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/o9/b;->b:I

    .line 6
    .line 7
    const v1, 0xac44

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/o9/b;->c:I

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/luggage/wxa/o9/b;->d:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    iput v2, p0, Lcom/tencent/luggage/wxa/o9/b;->e:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/luggage/wxa/o9/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/luggage/wxa/o9/b$a;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/o9/b$a;-><init>(Lcom/tencent/luggage/wxa/o9/b;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/tencent/luggage/wxa/o9/b;->h:Ljava/lang/Runnable;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/o9/b;->j:Z

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/luggage/wxa/o9/b;->b:I

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/luggage/wxa/o9/b;->c:I

    .line 38
    .line 39
    if-ne p3, v2, :cond_0

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/luggage/wxa/o9/b;->d:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 p1, 0x10

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/luggage/wxa/o9/b;->d:I

    .line 47
    .line 48
    :goto_0
    iput p4, p0, Lcom/tencent/luggage/wxa/o9/b;->e:I

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/luggage/wxa/o9/b;->d:I

    .line 51
    .line 52
    invoke-static {p2, p1, p4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    mul-int/lit8 p1, p1, 0xa

    .line 57
    .line 58
    iput p1, p0, Lcom/tencent/luggage/wxa/o9/b;->f:I

    .line 59
    .line 60
    new-instance p1, Landroid/media/AudioRecord;

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/luggage/wxa/o9/b;->b:I

    .line 63
    .line 64
    iget v6, p0, Lcom/tencent/luggage/wxa/o9/b;->c:I

    .line 65
    .line 66
    iget v7, p0, Lcom/tencent/luggage/wxa/o9/b;->d:I

    .line 67
    .line 68
    iget v8, p0, Lcom/tencent/luggage/wxa/o9/b;->e:I

    .line 69
    .line 70
    iget v9, p0, Lcom/tencent/luggage/wxa/o9/b;->f:I

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    invoke-direct/range {v4 .. v9}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o9/b;->a:Landroid/media/AudioRecord;

    .line 77
    .line 78
    const/4 p1, 0x5

    .line 79
    new-array p1, p1, [Ljava/lang/Object;

    .line 80
    .line 81
    iget p2, p0, Lcom/tencent/luggage/wxa/o9/b;->b:I

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    aput-object p2, p1, v3

    .line 88
    .line 89
    iget p2, p0, Lcom/tencent/luggage/wxa/o9/b;->c:I

    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    aput-object p2, p1, v0

    .line 96
    .line 97
    iget p2, p0, Lcom/tencent/luggage/wxa/o9/b;->d:I

    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    aput-object p2, p1, v2

    .line 104
    .line 105
    iget p2, p0, Lcom/tencent/luggage/wxa/o9/b;->e:I

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const/4 p3, 0x3

    .line 112
    aput-object p2, p1, p3

    .line 113
    .line 114
    iget p2, p0, Lcom/tencent/luggage/wxa/o9/b;->f:I

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const/4 p3, 0x4

    .line 121
    aput-object p2, p1, p3

    .line 122
    .line 123
    const-string/jumbo p2, "MicroMsg.RecorderPcm"

    .line 124
    .line 125
    .line 126
    const-string/jumbo p3, "mAudioSource:%d, mSampleRate:%d mAudioChannel:%d mAudioFormat:%d mBufferSize:%d"

    .line 127
    .line 128
    .line 129
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o9/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o9/b;->f()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/o9/b$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o9/b;->k:Lcom/tencent/luggage/wxa/o9/b$b;

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/b;->a:Landroid/media/AudioRecord;

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.RecorderPcm"

    const-string/jumbo v1, "mAudioRecord is null, return"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/o9/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/b;->a:Landroid/media/AudioRecord;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioRecord;->setRecordPositionUpdateListener(Landroid/media/AudioRecord$OnRecordPositionUpdateListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/b;->a:Landroid/media/AudioRecord;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/o9/b;->a:Landroid/media/AudioRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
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

.method public d()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o9/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o9/b;->j:Z

    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o9/b;->a:Landroid/media/AudioRecord;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o9/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o9/b;->h:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :catch_0
    move-exception v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const-string/jumbo v2, "MicroMsg.RecorderPcm"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public e()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o9/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/o9/b;->j:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o9/b;->a:Landroid/media/AudioRecord;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o9/b;->c()V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const-string/jumbo v2, "MicroMsg.RecorderPcm"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/o9/b;->f:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o9/b;->i:[B

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o9/b;->j:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o9/b;->a:Landroid/media/AudioRecord;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o9/b;->i:[B

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/luggage/wxa/o9/b;->f:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o9/b;->k:Lcom/tencent/luggage/wxa/o9/b$b;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o9/b;->i:[B

    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/o9/b$b;->a([BI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method
