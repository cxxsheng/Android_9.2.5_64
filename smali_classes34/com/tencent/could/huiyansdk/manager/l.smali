.class public Lcom/tencent/could/huiyansdk/manager/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field public volatile b:I

.field public volatile c:I

.field public d:Landroid/media/MediaCodec;

.field public e:Landroid/media/MediaMuxer;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Object;

.field public volatile j:Z

.field public volatile k:Z

.field public l:I

.field public m:J

.field public volatile n:Z

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public final w:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->f:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->j:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->k:Z

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->l:I

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->n:Z

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->o:I

    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->p:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->q:Z

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->r:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->s:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->t:Z

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->u:I

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->v:I

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->w:Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/manager/l;->b()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic a(Lcom/tencent/could/huiyansdk/manager/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/manager/l;->f()V

    return-void
.end method

.method private b(Lcom/tencent/could/huiyansdk/callback/h;)V
    .locals 6

    .line 5
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->i:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 6
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->j:Z

    .line 7
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->i:Ljava/lang/Object;

    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 8
    :catch_0
    :try_start_1
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v3, "VideoRecorderManager"

    const-string/jumbo v4, "wait thread is interrupted!"

    const/4 v5, 0x2

    .line 9
    :try_start_2
    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/could/huiyansdk/manager/l;->a(Lcom/tencent/could/huiyansdk/callback/h;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->g:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 12
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/could/huiyansdk/manager/l;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 13
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->h:Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1, v1, v2}, Lcom/tencent/could/huiyansdk/callback/h;->a(ZLjava/lang/String;)V

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/manager/l;->a()V

    .line 16
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static synthetic b(Lcom/tencent/could/huiyansdk/manager/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/manager/l;->e()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/could/huiyansdk/manager/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/manager/l;->g()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/could/huiyansdk/manager/l;Lcom/tencent/could/huiyansdk/callback/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/manager/l;->b(Lcom/tencent/could/huiyansdk/callback/h;)V

    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 10
    .line 11
    const-string/jumbo v1, "VideoRecorderManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Context is null"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->d:Z

    .line 23
    .line 24
    const-string/jumbo v2, "video"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "cloud-huiyan"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v1, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    array-length v2, v0

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    array-length v2, v0

    .line 116
    const/4 v3, 0x0

    .line 117
    :goto_1
    if-ge v3, v2, :cond_3

    .line 118
    .line 119
    aget-object v4, v0, v3

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_2
    return-void
.end method

.method private f()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->q:Z

    .line 2
    .line 3
    const-string/jumbo v1, "VideoRecorderManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 10
    .line 11
    const-string/jumbo v3, "do not need video"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->l:I

    .line 21
    .line 22
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v0

    .line 28
    move-object v6, v4

    .line 29
    :goto_0
    const/4 v7, -0x1

    .line 30
    const-string/jumbo v8, "video/avc"

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-ge v5, v3, :cond_6

    .line 35
    .line 36
    if-nez v6, :cond_6

    .line 37
    .line 38
    invoke-static {v5}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-nez v11, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    if-nez v11, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move v7, v0

    .line 57
    move v12, v7

    .line 58
    :goto_1
    array-length v13, v11

    .line 59
    if-ge v7, v13, :cond_4

    .line 60
    .line 61
    if-nez v12, :cond_4

    .line 62
    .line 63
    aget-object v13, v11, v7

    .line 64
    .line 65
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v13, :cond_3

    .line 70
    .line 71
    move v12, v9

    .line 72
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    if-nez v12, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object v6, v10

    .line 79
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    if-nez v6, :cond_7

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_7
    invoke-virtual {v6, v8}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v5, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 90
    .line 91
    const/16 v6, 0x15

    .line 92
    .line 93
    invoke-virtual {p0, v6, v5}, Lcom/tencent/could/huiyansdk/manager/l;->a(I[I)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    iget-object v3, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 101
    .line 102
    const/16 v6, 0x13

    .line 103
    .line 104
    invoke-virtual {p0, v6, v3}, Lcom/tencent/could/huiyansdk/manager/l;->a(I[I)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_9

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_9
    :goto_3
    move v6, v7

    .line 112
    :goto_4
    iput v6, p0, Lcom/tencent/could/huiyansdk/manager/l;->o:I

    .line 113
    .line 114
    if-ne v6, v7, :cond_a

    .line 115
    .line 116
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->n:Z

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 119
    .line 120
    const-string/jumbo v3, "this phone not support video!"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_a
    new-instance v3, Ljava/lang/Object;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->i:Ljava/lang/Object;

    .line 134
    .line 135
    iput-boolean v9, p0, Lcom/tencent/could/huiyansdk/manager/l;->n:Z

    .line 136
    .line 137
    iget v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->b:I

    .line 138
    .line 139
    iget v5, p0, Lcom/tencent/could/huiyansdk/manager/l;->c:I

    .line 140
    .line 141
    invoke-static {v8, v3, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v5, p0, Lcom/tencent/could/huiyansdk/manager/l;->o:I

    .line 146
    .line 147
    const-string/jumbo v6, "color-format"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "frame-rate"

    .line 154
    .line 155
    .line 156
    const/16 v6, 0x1e

    .line 157
    .line 158
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "bitrate"

    .line 162
    .line 163
    .line 164
    const v6, 0xf4240

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "i-frame-interval"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    iget v5, p0, Lcom/tencent/could/huiyansdk/manager/l;->b:I

    .line 177
    .line 178
    const-string/jumbo v6, "width"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    iget v5, p0, Lcom/tencent/could/huiyansdk/manager/l;->c:I

    .line 185
    .line 186
    const-string/jumbo v6, "height"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :try_start_0
    invoke-static {v8}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iput-object v5, p0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    .line 197
    .line 198
    invoke-virtual {v5, v3, v4, v4, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    .line 202
    .line 203
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "temp.mp4"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v3}, Lcom/tencent/could/huiyansdk/manager/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->g:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, "HuiYanVideo_"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, ".mp4"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {p0, v3}, Lcom/tencent/could/huiyansdk/manager/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iput-object v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->h:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v3, Landroid/media/MediaMuxer;

    .line 250
    .line 251
    iget-object v4, p0, Lcom/tencent/could/huiyansdk/manager/l;->g:Ljava/lang/String;

    .line 252
    .line 253
    invoke-direct {v3, v4, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    iput-object v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->e:Landroid/media/MediaMuxer;

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/manager/l;->c()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v3, v4}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :catch_0
    move-exception v3

    .line 267
    sget-object v4, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 268
    .line 269
    new-instance v5, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "init error! e: "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v4, v2, v1, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iput-boolean v9, p0, Lcom/tencent/could/huiyansdk/manager/l;->p:Z

    .line 295
    .line 296
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->n:Z

    .line 297
    .line 298
    :goto_5
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->w:Ljava/util/concurrent/CountDownLatch;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method private g()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->w:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v1

    .line 9
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 10
    .line 11
    const-string/jumbo v3, "VideoRecorderManager"

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "countDownLatch.wait(): "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->j:Z

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_d

    .line 43
    .line 44
    iget-wide v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->m:J

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, [B

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/tencent/could/huiyansdk/manager/l;->a([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 67
    .line 68
    invoke-virtual {v6, v1}, Lcom/tencent/could/huiyansdk/utils/b;->a([B)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->b:I

    .line 72
    .line 73
    const/16 v6, 0x280

    .line 74
    .line 75
    if-ne v1, v6, :cond_1

    .line 76
    .line 77
    const/16 v1, 0x1c0

    .line 78
    .line 79
    iput v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->c:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->b:I

    .line 83
    .line 84
    const/16 v6, 0x500

    .line 85
    .line 86
    if-ne v1, v6, :cond_2

    .line 87
    .line 88
    const/16 v1, 0x2c0

    .line 89
    .line 90
    iput v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->c:I

    .line 91
    .line 92
    :cond_2
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->s:Z

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->b:I

    .line 97
    .line 98
    iget v6, p0, Lcom/tencent/could/huiyansdk/manager/l;->c:I

    .line 99
    .line 100
    invoke-virtual {p0, v5, v1, v6}, Lcom/tencent/could/huiyansdk/manager/l;->b([BII)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->t:Z

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->b:I

    .line 108
    .line 109
    iget v6, p0, Lcom/tencent/could/huiyansdk/manager/l;->c:I

    .line 110
    .line 111
    invoke-virtual {p0, v5, v1, v6}, Lcom/tencent/could/huiyansdk/manager/l;->c([BII)[B

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :cond_4
    iget v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->b:I

    .line 116
    .line 117
    iget v6, p0, Lcom/tencent/could/huiyansdk/manager/l;->c:I

    .line 118
    .line 119
    invoke-virtual {p0, v5, v1, v6}, Lcom/tencent/could/huiyansdk/manager/l;->a([BII)[B

    .line 120
    .line 121
    .line 122
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    :try_start_3
    invoke-virtual {p0, v5}, Lcom/tencent/could/huiyansdk/manager/l;->b([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    sget-object v2, Lcom/tencent/could/huiyansdk/utils/a$a;->a:Lcom/tencent/could/huiyansdk/utils/a;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/tencent/could/huiyansdk/utils/a;->a:Lcom/tencent/could/huiyansdk/utils/p;

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-virtual {v2, v1}, Lcom/tencent/could/huiyansdk/utils/p;->release(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_2
    invoke-virtual {p0, v5}, Lcom/tencent/could/huiyansdk/manager/l;->b([B)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    :try_start_4
    invoke-virtual {p0, v1, v3, v4}, Lcom/tencent/could/huiyansdk/manager/l;->a([BJ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/tencent/could/huiyansdk/utils/a$a;->a:Lcom/tencent/could/huiyansdk/utils/a;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/tencent/could/huiyansdk/utils/a;->a:Lcom/tencent/could/huiyansdk/utils/p;

    .line 150
    .line 151
    if-nez v2, :cond_8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    invoke-virtual {v2, v1}, Lcom/tencent/could/huiyansdk/utils/p;->release(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {p0, v5}, Lcom/tencent/could/huiyansdk/manager/l;->b([B)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object v2, v1

    .line 163
    goto :goto_6

    .line 164
    :catch_1
    move-exception v2

    .line 165
    move-object v8, v2

    .line 166
    move-object v2, v1

    .line 167
    move-object v1, v8

    .line 168
    goto :goto_4

    .line 169
    :catch_2
    move-exception v1

    .line 170
    goto :goto_4

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    goto :goto_7

    .line 173
    :catch_3
    move-exception v3

    .line 174
    move-object v5, v1

    .line 175
    move-object v1, v3

    .line 176
    :goto_4
    :try_start_5
    sget-object v3, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 177
    .line 178
    const-string/jumbo v4, "VideoRecorderManager"

    .line 179
    .line 180
    .line 181
    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, "record video has some error! "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3, v0, v4, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    iput-boolean v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->j:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 208
    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    sget-object v1, Lcom/tencent/could/huiyansdk/utils/a$a;->a:Lcom/tencent/could/huiyansdk/utils/a;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/utils/a;->a:Lcom/tencent/could/huiyansdk/utils/p;

    .line 214
    .line 215
    if-nez v1, :cond_9

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/utils/p;->release(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_a
    :goto_5
    invoke-virtual {p0, v5}, Lcom/tencent/could/huiyansdk/manager/l;->b([B)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :catchall_2
    move-exception v0

    .line 227
    :goto_6
    move-object v1, v5

    .line 228
    :goto_7
    if-eqz v2, :cond_c

    .line 229
    .line 230
    sget-object v3, Lcom/tencent/could/huiyansdk/utils/a$a;->a:Lcom/tencent/could/huiyansdk/utils/a;

    .line 231
    .line 232
    iget-object v3, v3, Lcom/tencent/could/huiyansdk/utils/a;->a:Lcom/tencent/could/huiyansdk/utils/p;

    .line 233
    .line 234
    if-nez v3, :cond_b

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_b
    invoke-virtual {v3, v2}, Lcom/tencent/could/huiyansdk/utils/p;->release(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_c
    :goto_8
    invoke-virtual {p0, v1}, Lcom/tencent/could/huiyansdk/manager/l;->b([B)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_d
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->i:Ljava/lang/Object;

    .line 245
    .line 246
    monitor-enter v1

    .line 247
    :try_start_7
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->e:Landroid/media/MediaMuxer;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 248
    .line 249
    if-eqz v3, :cond_e

    .line 250
    .line 251
    :try_start_8
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->stop()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 252
    .line 253
    .line 254
    goto :goto_9

    .line 255
    :catch_4
    move-exception v3

    .line 256
    :try_start_9
    sget-object v4, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 257
    .line 258
    const-string/jumbo v5, "VideoRecorderManager"

    .line 259
    .line 260
    .line 261
    :try_start_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v7, "mediaMuxer.stop(): "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v4, v0, v5, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_9
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->e:Landroid/media/MediaMuxer;

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V

    .line 289
    .line 290
    .line 291
    iput-object v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->e:Landroid/media/MediaMuxer;

    .line 292
    .line 293
    :cond_e
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    .line 294
    .line 295
    if-eqz v3, :cond_f

    .line 296
    .line 297
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    .line 298
    .line 299
    .line 300
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 303
    .line 304
    .line 305
    iput-object v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 306
    .line 307
    :cond_f
    :try_start_b
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->i:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    goto :goto_b

    .line 312
    :catch_5
    move-exception v2

    .line 313
    :try_start_c
    sget-object v3, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 314
    .line 315
    const-string/jumbo v4, "VideoRecorderManager"

    .line 316
    .line 317
    .line 318
    :try_start_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v6, "release media state error! e: "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v3, v0, v4, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 341
    .line 342
    .line 343
    :try_start_e
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->i:Ljava/lang/Object;

    .line 344
    .line 345
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 346
    .line 347
    .line 348
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->k:Z

    .line 349
    .line 350
    if-eqz v0, :cond_10

    .line 351
    .line 352
    const-string/jumbo v0, "VideoRecorderManager"

    .line 353
    .line 354
    .line 355
    const-string/jumbo v2, "delete All Temp video by temp!"

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/manager/l;->a()V

    .line 362
    .line 363
    .line 364
    :cond_10
    monitor-exit v1

    .line 365
    return-void

    .line 366
    :goto_b
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->i:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :catchall_4
    move-exception v0

    .line 373
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 374
    throw v0
.end method


# virtual methods
.method public final a(Lcom/tencent/could/huiyansdk/callback/h;)Ljava/lang/String;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string/jumbo v0, "max-width"

    const-string/jumbo v3, "max-height"

    const-string/jumbo v4, "max-input-size"

    sget-object v5, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v5, :cond_0

    const/16 v6, 0x8

    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5, v6, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 35
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/could/huiyansdk/manager/l;->d()Z

    move-result v5

    const-string/jumbo v6, ""

    const/4 v7, 0x2

    const-string/jumbo v8, "VideoRecorderManager"

    if-eqz v5, :cond_1

    .line 36
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v2, "cutVideoTheVideo do not need video"

    .line 37
    invoke-virtual {v0, v7, v8, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v6

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->isNeedCutRecordVideo()Z

    move-result v5

    if-nez v5, :cond_2

    .line 39
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/l;->g:Ljava/lang/String;

    return-object v0

    .line 40
    :cond_2
    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 41
    :try_start_0
    iget-object v9, v1, Lcom/tencent/could/huiyansdk/manager/l;->g:Ljava/lang/String;

    invoke-virtual {v5, v9}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const/4 v9, 0x0

    move v10, v9

    .line 42
    :goto_0
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v11

    if-ge v10, v11, :cond_4

    .line 43
    invoke-virtual {v5, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    const-string/jumbo v12, "mime"

    invoke-virtual {v11, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "video/"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    move v10, v9

    .line 44
    :goto_1
    :try_start_1
    invoke-virtual {v5, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 45
    :try_start_2
    invoke-virtual {v5, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-string/jumbo v12, "durationUs"

    .line 46
    invoke-virtual {v11, v12}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 47
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getCutVideoDuration()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v14, v12, v14

    if-gez v14, :cond_5

    .line 48
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 49
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    const-string/jumbo v3, "use order video!"

    .line 50
    :try_start_3
    invoke-virtual {v0, v7, v8, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/l;->g:Ljava/lang/String;

    return-object v0

    .line 52
    :cond_5
    invoke-virtual {v5, v12, v13, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 53
    invoke-virtual {v11, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_2

    :cond_6
    const-string/jumbo v12, "height"

    .line 54
    invoke-virtual {v11, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v12

    .line 55
    invoke-virtual {v11, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 56
    invoke-virtual {v11, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_7
    const-string/jumbo v3, "width"

    .line 57
    invoke-virtual {v11, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    .line 58
    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 59
    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_8
    add-int/lit8 v3, v3, 0xf

    .line 60
    div-int/lit8 v3, v3, 0x10

    add-int/lit8 v12, v12, 0xf

    div-int/lit8 v12, v12, 0x10

    mul-int/2addr v3, v12

    mul-int/lit8 v3, v3, 0x10

    mul-int/lit8 v3, v3, 0x10

    mul-int/lit8 v3, v3, 0x3

    .line 61
    div-int/lit8 v3, v3, 0x4

    .line 62
    invoke-virtual {v11, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 63
    :goto_2
    invoke-virtual {v11, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 64
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 65
    new-instance v4, Landroid/media/MediaMuxer;

    iget-object v12, v1, Lcom/tencent/could/huiyansdk/manager/l;->h:Ljava/lang/String;

    invoke-direct {v4, v12, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 66
    invoke-virtual {v4, v11}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v11

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/could/huiyansdk/manager/l;->c()I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 68
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V

    .line 69
    :goto_3
    invoke-virtual {v5, v0, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v12

    if-gez v12, :cond_9

    .line 70
    invoke-virtual {v5, v10}, Landroid/media/MediaExtractor;->unselectTrack(I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 71
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 72
    :try_start_5
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 73
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "cutMediaMuxer.stop(): "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-virtual {v0, v7, v8, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    :goto_4
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V

    .line 76
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 77
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/l;->h:Ljava/lang/String;

    return-object v0

    .line 78
    :cond_9
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v13

    .line 79
    iput v9, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 80
    iput v12, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 81
    iput v13, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 82
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v12

    .line 83
    iput-wide v12, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 84
    invoke-virtual {v4, v11, v0, v3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 85
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_3

    .line 86
    :catch_1
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 87
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    const-string/jumbo v3, "mediaExtractor.getTrackFormat(sourceVideoTrack) IllegalArgumentException "

    .line 88
    :try_start_6
    iget-boolean v0, v0, Lcom/tencent/could/huiyansdk/utils/l;->a:Z

    if-nez v0, :cond_a

    goto :goto_5

    .line 89
    :cond_a
    invoke-static {v8, v3}, Lcom/tencent/could/component/common/ai/log/AiLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :goto_5
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/l;->g:Ljava/lang/String;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    return-object v0

    .line 91
    :catch_2
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v3, "Open Video Fail!"

    .line 92
    invoke-virtual {v0, v7, v8, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    .line 93
    invoke-interface {v2, v0, v6}, Lcom/tencent/could/huiyansdk/callback/h;->a(ZLjava/lang/String;)V

    .line 94
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/could/huiyansdk/manager/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "VideoRecorderManager"

    const/4 v4, 0x2

    if-nez v1, :cond_1

    .line 4
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v0, "Context is null"

    .line 5
    invoke-virtual {p1, v4, v3, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 6
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "cloud-huiyan"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "video"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-boolean v0, v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->d:Z

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v2, "Create parent dir error!"

    .line 14
    invoke-virtual {v1, v4, v3, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_4

    .line 17
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v1, "delete last video error!"

    .line 18
    invoke-virtual {v0, v4, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method

.method public final a()V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->g:Ljava/lang/String;

    .line 136
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_2

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "delete temp video error path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VideoRecorderManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public a(III)V
    .locals 5

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->r:Z

    .line 21
    iput p1, p0, Lcom/tencent/could/huiyansdk/manager/l;->b:I

    .line 22
    iput p2, p0, Lcom/tencent/could/huiyansdk/manager/l;->c:I

    .line 23
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->isUsing720p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->r:Z

    const/16 v0, 0x2c0

    .line 25
    iput v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->c:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x1c0

    .line 26
    iput v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->c:I

    :goto_0
    const/4 v0, 0x5

    if-ne v0, p3, :cond_2

    .line 27
    iput-boolean v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->t:Z

    .line 28
    :cond_2
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 29
    invoke-virtual {p3}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isUseBackCamera()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 30
    iput-boolean v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->s:Z

    .line 31
    :cond_3
    iput p1, p0, Lcom/tencent/could/huiyansdk/manager/l;->u:I

    .line 32
    iput p2, p0, Lcom/tencent/could/huiyansdk/manager/l;->v:I

    .line 33
    sget-object p1, Lcom/tencent/could/huiyansdk/utils/q$a;->a:Lcom/tencent/could/huiyansdk/utils/q;

    .line 34
    new-instance p2, Lcom/tencent/could/huiyansdk/manager/q;

    invoke-direct {p2, p0}, Lcom/tencent/could/huiyansdk/manager/q;-><init>(Lcom/tencent/could/huiyansdk/manager/l;)V

    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/utils/q;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a([BJ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v4, 0xa

    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    const/4 v3, 0x1

    aput-object v1, v5, v3

    const/4 v1, 0x2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 95
    :cond_0
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 96
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 97
    iget-object v5, v0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    if-ltz v9, :cond_1

    .line 98
    aget-object v2, v2, v9

    .line 99
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 100
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 101
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long v10, v10, p2

    const-wide/16 v12, 0x3e8

    div-long v12, v10, v12

    .line 102
    iget-object v8, v0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    array-length v11, v1

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 103
    :cond_1
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 104
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v5, -0x2

    if-ne v2, v5, :cond_2

    .line 105
    iget-object v5, v0, Lcom/tencent/could/huiyansdk/manager/l;->e:Landroid/media/MediaMuxer;

    iget-object v8, v0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v5

    iput v5, v0, Lcom/tencent/could/huiyansdk/manager/l;->f:I

    if-ltz v5, :cond_2

    .line 106
    iget-object v5, v0, Lcom/tencent/could/huiyansdk/manager/l;->e:Landroid/media/MediaMuxer;

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    :cond_2
    :goto_0
    if-lez v2, :cond_4

    .line 107
    aget-object v5, v4, v2

    .line 108
    iget v8, v0, Lcom/tencent/could/huiyansdk/manager/l;->f:I

    if-ltz v8, :cond_3

    .line 109
    iget-object v9, v0, Lcom/tencent/could/huiyansdk/manager/l;->e:Landroid/media/MediaMuxer;

    invoke-virtual {v9, v8, v5, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 110
    :cond_3
    iget-object v5, v0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    invoke-virtual {v5, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 111
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/manager/l;->d:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final a(I[I)Z
    .locals 4

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 19
    :cond_0
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, p2, v2

    if-ne v3, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final a([B)[B
    .locals 8

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 128
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->r:Z

    if-eqz v0, :cond_1

    .line 129
    iget v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->u:I

    add-int/lit16 v0, v2, -0x500

    div-int/lit8 v4, v0, 0x2

    .line 130
    iget v3, p0, Lcom/tencent/could/huiyansdk/manager/l;->v:I

    add-int/lit16 v0, v3, -0x2c0

    div-int/lit8 v5, v0, 0x2

    const/16 v6, 0x500

    const/16 v7, 0x2c0

    move-object v1, p1

    .line 131
    invoke-static/range {v1 .. v7}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->clipNV21([BIIIIII)[B

    move-result-object p1

    return-object p1

    .line 132
    :cond_1
    iget v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->u:I

    add-int/lit16 v0, v1, -0x280

    div-int/lit8 v3, v0, 0x2

    .line 133
    iget v2, p0, Lcom/tencent/could/huiyansdk/manager/l;->v:I

    add-int/lit16 v0, v2, -0x1c0

    div-int/lit8 v4, v0, 0x2

    const/16 v5, 0x280

    const/16 v6, 0x1c0

    move-object v0, p1

    .line 134
    invoke-static/range {v0 .. v6}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->clipNV21([BIIIIII)[B

    move-result-object p1

    return-object p1
.end method

.method public final a([BII)[B
    .locals 6

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/16 v4, 0xb

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    const/4 v2, 0x1

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 112
    :cond_1
    iget v4, p0, Lcom/tencent/could/huiyansdk/manager/l;->o:I

    const/16 v5, 0x13

    if-eq v4, v5, :cond_7

    const/16 v5, 0x15

    if-eq v4, v5, :cond_2

    return-object v0

    .line 113
    :cond_2
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/a$a;->a:Lcom/tencent/could/huiyansdk/utils/a;

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/utils/a;->a()[B

    move-result-object v0

    if-nez v0, :cond_3

    mul-int v0, p2, p3

    mul-int/2addr v0, v1

    .line 114
    div-int/2addr v0, v3

    new-array v0, v0, [B

    :cond_3
    mul-int/2addr p2, p3

    move p3, v2

    :goto_0
    if-ge p3, p2, :cond_4

    .line 115
    aget-byte v1, p1, p3

    aput-byte v1, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    move p3, v2

    .line 116
    :goto_1
    div-int/lit8 v1, p2, 0x2

    if-ge p3, v1, :cond_5

    add-int v1, p2, p3

    add-int/lit8 v3, v1, -0x1

    .line 117
    aget-byte v1, p1, v1

    aput-byte v1, v0, v3

    add-int/lit8 p3, p3, 0x2

    goto :goto_1

    :cond_5
    :goto_2
    if-ge v2, v1, :cond_6

    add-int p3, p2, v2

    add-int/lit8 v3, p3, -0x1

    .line 118
    aget-byte v3, p1, v3

    aput-byte v3, v0, p3

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_6
    return-object v0

    .line 119
    :cond_7
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/a$a;->a:Lcom/tencent/could/huiyansdk/utils/a;

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/utils/a;->a()[B

    move-result-object v0

    if-nez v0, :cond_8

    mul-int v0, p2, p3

    mul-int/2addr v0, v1

    .line 120
    div-int/2addr v0, v3

    new-array v0, v0, [B

    :cond_8
    mul-int/2addr p2, p3

    .line 121
    invoke-static {v0, v2, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 122
    div-int/lit8 v1, p2, 0x4

    invoke-static {v0, p2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    add-int v4, p2, v1

    .line 123
    invoke-static {v0, v4, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 124
    invoke-virtual {p3, p1, v2, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 125
    :goto_3
    array-length p3, p1

    if-ge p2, p3, :cond_9

    .line 126
    aget-byte p3, p1, p2

    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p3, p2, 0x1

    .line 127
    aget-byte p3, p1, p3

    invoke-virtual {v3, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p2, p2, 0x2

    goto :goto_3

    :cond_9
    return-object v0
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isRecordVideo()Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/could/huiyansdk/manager/l;->q:Z

    .line 29
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isDeleteVideoCache()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 30
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/q$a;->a:Lcom/tencent/could/huiyansdk/utils/q;

    .line 31
    new-instance v1, Lcom/tencent/could/huiyansdk/manager/s;

    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/manager/s;-><init>(Lcom/tencent/could/huiyansdk/manager/l;)V

    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/utils/q;->a(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final b([B)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/a$a;->a:Lcom/tencent/could/huiyansdk/utils/a;

    .line 3
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/utils/a;->a:Lcom/tencent/could/huiyansdk/utils/p;

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/utils/p;->release(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final b([BII)V
    .locals 10

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/16 v4, 0xe

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v1

    aput-object p1, v5, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move v0, v1

    :cond_1
    if-ge v0, p3, :cond_2

    mul-int v4, v0, p2

    add-int/lit8 v0, v0, 0x1

    mul-int v5, v0, p2

    sub-int/2addr v5, v3

    :goto_0
    if-ge v4, v5, :cond_1

    .line 17
    aget-byte v6, p1, v4

    .line 18
    aget-byte v7, p1, v5

    aput-byte v7, p1, v4

    .line 19
    aput-byte v6, p1, v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    mul-int v0, p2, p3

    .line 20
    :cond_3
    div-int/lit8 v4, p3, 0x2

    if-ge v1, v4, :cond_4

    mul-int v4, v1, p2

    add-int/lit8 v1, v1, 0x1

    mul-int v5, v1, p2

    sub-int/2addr v5, v2

    :goto_1
    if-ge v4, v5, :cond_3

    add-int v6, v4, v0

    .line 21
    aget-byte v7, p1, v6

    add-int v8, v5, v0

    .line 22
    aget-byte v9, p1, v8

    aput-byte v9, p1, v6

    .line 23
    aput-byte v7, p1, v8

    add-int/2addr v6, v3

    .line 24
    aget-byte v7, p1, v6

    add-int/2addr v8, v3

    .line 25
    aget-byte v9, p1, v8

    aput-byte v9, p1, v6

    .line 26
    aput-byte v7, p1, v8

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v5, v5, -0x2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final c()I
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object v0

    const/16 v1, 0x5a

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isLandMode()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/tencent/could/huiyansdk/callback/h;)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/manager/l;->d()Z

    move-result v0

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1, v2, v1}, Lcom/tencent/could/huiyansdk/callback/h;->a(ZLjava/lang/String;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->j:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    .line 7
    invoke-interface {p1, v2, v1}, Lcom/tencent/could/huiyansdk/callback/h;->a(ZLjava/lang/String;)V

    :cond_3
    return-void

    .line 8
    :cond_4
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/q$a;->a:Lcom/tencent/could/huiyansdk/utils/q;

    .line 9
    new-instance v1, Lcom/tencent/could/huiyansdk/manager/p;

    invoke-direct {v1, p0, p1}, Lcom/tencent/could/huiyansdk/manager/p;-><init>(Lcom/tencent/could/huiyansdk/manager/l;Lcom/tencent/could/huiyansdk/callback/h;)V

    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/utils/q;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c([BII)[B
    .locals 7

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/16 v5, 0xd

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v1

    aput-object p1, v6, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v3

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/a$a;->a:Lcom/tencent/could/huiyansdk/utils/a;

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/utils/a;->a()[B

    move-result-object v0

    if-nez v0, :cond_1

    mul-int v0, p2, p3

    mul-int/2addr v0, v3

    .line 11
    div-int/2addr v0, v2

    new-array v0, v0, [B

    :cond_1
    mul-int/2addr p2, p3

    add-int/lit8 p3, p2, -0x1

    :goto_0
    if-ltz p3, :cond_2

    .line 12
    aget-byte v3, p1, p3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_2
    mul-int/lit8 p3, p2, 0x3

    .line 13
    div-int/2addr p3, v2

    sub-int/2addr p3, v4

    :goto_1
    if-lt p3, p2, :cond_3

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v3, p3, -0x1

    .line 14
    aget-byte v3, p1, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    .line 15
    aget-byte v3, p1, p3

    aput-byte v3, v0, v2

    add-int/lit8 p3, p3, -0x2

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/could/huiyansdk/manager/l;->b([B)V

    return-object v0
.end method

.method public final d()Z
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->q:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->n:Z

    if-nez v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->p:Z

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/manager/l;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 23
    .line 24
    const-string/jumbo v1, "start thread not need video!"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const-string/jumbo v3, "VideoRecorderManager"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/could/huiyansdk/manager/l;->m:J

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/q$a;->a:Lcom/tencent/could/huiyansdk/utils/q;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/could/huiyansdk/manager/r;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/manager/r;-><init>(Lcom/tencent/could/huiyansdk/manager/l;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/utils/q;->a(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
