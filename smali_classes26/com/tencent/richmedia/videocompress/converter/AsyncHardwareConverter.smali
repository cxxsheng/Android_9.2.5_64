.class public Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmedia/videocompress/converter/IHardwareConverter;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;,
        Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;
    }
.end annotation


# static fields
.field private static a0:Z


# instance fields
.field private C:Landroid/media/MediaCodec;

.field private D:Landroid/media/MediaCodec;

.field private E:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

.field private F:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

.field private G:Landroid/view/Surface;

.field private H:Landroid/media/MediaMuxer;

.field private I:Z

.field private final J:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;

.field private final K:Lcom/tencent/richmedia/videocompress/mediacodec/a;

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:J

.field private U:J

.field private V:Z

.field private W:Z

.field private final X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

.field private Y:Z

.field private final Z:Lcom/tencent/richmedia/videocompress/a;

.field private d:Ljava/lang/String;

.field private volatile e:Z

.field private final f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

.field private final h:Ljava/lang/String;

.field private i:Landroid/media/MediaExtractor;

.field private m:Landroid/media/MediaExtractor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->AVC_CODEC_MIME:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->e:Z

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;-><init>(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->J:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/richmedia/videocompress/mediacodec/a;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/richmedia/videocompress/mediacodec/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->K:Lcom/tencent/richmedia/videocompress/mediacodec/a;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iput v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->R:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->S:I

    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    iput-wide v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->T:J

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    iput-wide v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->U:J

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->V:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->W:Z

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;-><init>(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$a;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/richmedia/videocompress/a;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/a;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->Z:Lcom/tencent/richmedia/videocompress/a;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->h:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 61
    .line 62
    return-void
.end method

.method static synthetic a(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->h(ILandroid/media/MediaCodec$BufferInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "AsyncHardwareConverter"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m:Landroid/media/MediaExtractor;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0, v5}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->h(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->H:Landroid/media/MediaMuxer;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->g(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)Landroid/media/MediaFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v5, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v0, v5}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->j(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;I)I

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-array v0, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v5, "muxer: adding audio track."

    .line 50
    .line 51
    .line 52
    aput-object v5, v0, v1

    .line 53
    .line 54
    invoke-static {v3, v2, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v0, v5}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->d(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->H:Landroid/media/MediaMuxer;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->c(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)Landroid/media/MediaFormat;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v0, v5}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->f(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;I)I

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    new-array v0, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v5, "muxer: adding video track."

    .line 92
    .line 93
    .line 94
    aput-object v5, v0, v1

    .line 95
    .line 96
    invoke-static {v3, v2, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->H:Landroid/media/MediaMuxer;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 102
    .line 103
    .line 104
    iput-boolean v4, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->I:Z

    .line 105
    .line 106
    return-void
.end method

.method private f()Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Converter run error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release Hw Resource error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AsyncHardwareConverter"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x2

    .line 12
    :try_start_0
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-interface {v5, v6}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onProgress(I)V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 21
    .line 22
    invoke-direct {p0, v5, v7}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->o(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    new-instance v5, Ljava/lang/Exception;

    .line 29
    .line 30
    const-string/jumbo v7, "noNeedCompress"

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v0, v5}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v7, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->i()V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->K:Lcom/tencent/richmedia/videocompress/mediacodec/a;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/richmedia/videocompress/mediacodec/a;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->K:Lcom/tencent/richmedia/videocompress/mediacodec/a;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/tencent/richmedia/videocompress/mediacodec/a;->a()Ljava/lang/Exception;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->J:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->J:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;->a()Ljava/lang/Exception;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-boolean v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->Y:Z

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iput-boolean v6, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->Y:Z

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 112
    .line 113
    const/16 v8, 0x2710

    .line 114
    .line 115
    invoke-interface {v5, v8}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onProgress(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->t()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception v5

    .line 133
    :try_start_2
    invoke-static {v2, v3, v0, v5}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->t()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_1
    move-exception v0

    .line 149
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_1
    return-object v0

    .line 161
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->t()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_2
    move-exception v5

    .line 166
    invoke-static {v2, v3, v1, v5}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 174
    .line 175
    .line 176
    :goto_3
    throw v0
.end method

.method private g(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    and-int/2addr v2, v3

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iput-boolean v4, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->M:Z

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v5

    .line 26
    :goto_0
    iget-wide v6, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->U:J

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v6, v6, v8

    .line 31
    .line 32
    const-string/jumbo v7, "AsyncHardwareConverter"

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    if-lez v6, :cond_4

    .line 37
    .line 38
    iget-object v6, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 39
    .line 40
    invoke-static {v6}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->p(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I

    .line 41
    .line 42
    .line 43
    iget-boolean v6, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->M:Z

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    iget-wide v11, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 48
    .line 49
    iget-object v6, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 50
    .line 51
    invoke-static {v6}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->q(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    cmp-long v6, v11, v13

    .line 56
    .line 57
    if-gez v6, :cond_2

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->u(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I

    .line 62
    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v6, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 67
    .line 68
    invoke-static {v6}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->q(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    iget-wide v13, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->U:J

    .line 73
    .line 74
    add-long/2addr v11, v13

    .line 75
    iget-wide v8, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 76
    .line 77
    cmp-long v6, v11, v8

    .line 78
    .line 79
    if-gez v6, :cond_3

    .line 80
    .line 81
    iget-object v6, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 82
    .line 83
    add-long/2addr v8, v13

    .line 84
    invoke-static {v6, v8, v9}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->r(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;J)J

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v6, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 89
    .line 90
    invoke-static {v6, v13, v14}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->s(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;J)J

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-boolean v6, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->M:Z

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    new-array v6, v4, [Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "video decoder: EOS, skip frame "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v9, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 117
    .line 118
    invoke-static {v9}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->t(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "/"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v9, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 132
    .line 133
    invoke-static {v9}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->o(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    aput-object v8, v6, v5

    .line 145
    .line 146
    invoke-static {v7, v10, v6}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    new-array v3, v3, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo v6, "[dequeueDecoderOutput] releaseOutputBuffer. doRender = "

    .line 158
    .line 159
    .line 160
    aput-object v6, v3, v5

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    aput-object v5, v3, v4

    .line 167
    .line 168
    const-string/jumbo v5, ", info.size = "

    .line 169
    .line 170
    .line 171
    aput-object v5, v3, v10

    .line 172
    .line 173
    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const/4 v6, 0x3

    .line 180
    aput-object v5, v3, v6

    .line 181
    .line 182
    invoke-static {v7, v10, v3}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget-object v3, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->C:Landroid/media/MediaCodec;

    .line 186
    .line 187
    move/from16 v5, p1

    .line 188
    .line 189
    invoke-virtual {v3, v5, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 190
    .line 191
    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->F:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 195
    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->E:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 199
    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->awaitNewImage()V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->E:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->drawImage()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->F:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 211
    .line 212
    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 213
    .line 214
    const-wide/16 v7, 0x3e8

    .line 215
    .line 216
    mul-long/2addr v5, v7

    .line 217
    invoke-virtual {v2, v5, v6}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->setPresentationTime(J)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->F:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->swapBuffers()Z

    .line 223
    .line 224
    .line 225
    :cond_6
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 226
    .line 227
    invoke-static {v2}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->a(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    const-wide/16 v5, 0x0

    .line 232
    .line 233
    cmp-long v2, v2, v5

    .line 234
    .line 235
    if-gez v2, :cond_7

    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 238
    .line 239
    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 240
    .line 241
    invoke-static {v2, v5, v6}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->b(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;J)J

    .line 242
    .line 243
    .line 244
    :cond_7
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 245
    .line 246
    and-int/2addr v1, v10

    .line 247
    if-nez v1, :cond_8

    .line 248
    .line 249
    iget v1, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->P:I

    .line 250
    .line 251
    add-int/2addr v1, v4

    .line 252
    iput v1, v0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->P:I

    .line 253
    .line 254
    :cond_8
    return-void
.end method

.method private h(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->N:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->N:Z

    .line 21
    .line 22
    :cond_1
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 23
    .line 24
    if-lez v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->H:Landroid/media/MediaMuxer;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->c(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)Landroid/media/MediaFormat;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->H:Landroid/media/MediaMuxer;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->e(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3, v4, v0, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 59
    .line 60
    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 61
    .line 62
    invoke-static {v0, v3, v4}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->l(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;J)J

    .line 63
    .line 64
    .line 65
    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->a(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    sub-long/2addr v3, v5

    .line 74
    long-to-float v0, v3

    .line 75
    iget-wide v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->T:J

    .line 76
    .line 77
    long-to-float v3, v3

    .line 78
    div-float/2addr v0, v3

    .line 79
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 80
    .line 81
    const v4, 0x461c4000    # 10000.0f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v0, v4

    .line 85
    float-to-int v0, v0

    .line 86
    invoke-interface {v3, v0}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onProgress(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 90
    .line 91
    and-int/lit8 p2, p2, 0x2

    .line 92
    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    iget p2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->Q:I

    .line 96
    .line 97
    add-int/2addr p2, v2

    .line 98
    iput p2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->Q:I

    .line 99
    .line 100
    :cond_4
    iget-object p2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 101
    .line 102
    invoke-virtual {p2, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    new-array p1, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo p2, "dequeueEncoderOutput return"

    .line 115
    .line 116
    .line 117
    aput-object p2, p1, v1

    .line 118
    .line 119
    const-string/jumbo p2, "AsyncHardwareConverter"

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    invoke-static {p2, v0, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method private i()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    :cond_0
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->N:Z

    .line 7
    .line 8
    const-string/jumbo v4, "AsyncHardwareConverter"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "Convert video completed!"

    .line 20
    .line 21
    .line 22
    aput-object v2, v0, v5

    .line 23
    .line 24
    invoke-static {v4, v1, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput-boolean v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->Y:Z

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    new-array v0, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v2, "doExtractDecodeEditEncodeMux Interrupted"

    .line 39
    .line 40
    .line 41
    aput-object v2, v0, v5

    .line 42
    .line 43
    invoke-static {v4, v1, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-direct {p0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    new-array v0, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v2, "doExtractDecodeEditEncodeMux hasSeenError!"

    .line 56
    .line 57
    .line 58
    aput-object v2, v0, v5

    .line 59
    .line 60
    invoke-static {v4, v1, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->V:Z

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->I:Z

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    const/high16 v0, 0x40000

    .line 77
    .line 78
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_5
    invoke-direct {p0, v2}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->s(Ljava/nio/ByteBuffer;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :cond_6
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->k(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->m(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    sub-long/2addr v6, v8

    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    cmp-long v3, v6, v8

    .line 102
    .line 103
    if-lez v3, :cond_8

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move v3, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    :goto_2
    move v3, v1

    .line 111
    :goto_3
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/4 v7, 0x3

    .line 116
    if-eqz v6, :cond_9

    .line 117
    .line 118
    new-array v6, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "lastAudioWriteTimestamp:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v9, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 132
    .line 133
    invoke-static {v9}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->m(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v9, " lastVideoWriteTimestamp:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v9, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 147
    .line 148
    invoke-static {v9}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->k(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, " audioExtractorDone:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v9, " mCopyAudio:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-boolean v9, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->V:Z

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, " processVideo:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    aput-object v8, v6, v5

    .line 189
    .line 190
    invoke-static {v4, v7, v6}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    if-eqz v3, :cond_0

    .line 194
    .line 195
    iget-boolean v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->L:Z

    .line 196
    .line 197
    const-string/jumbo v6, "mDecOutputCount - mEncOutputCount = "

    .line 198
    .line 199
    .line 200
    const/4 v8, 0x2

    .line 201
    if-nez v3, :cond_d

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    new-array v3, v1, [Ljava/lang/Object;

    .line 210
    .line 211
    const-string/jumbo v9, "do work. !mSawDecInputEOS = true"

    .line 212
    .line 213
    .line 214
    aput-object v9, v3, v5

    .line 215
    .line 216
    invoke-static {v4, v7, v3}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->K:Lcom/tencent/richmedia/videocompress/mediacodec/a;

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/tencent/richmedia/videocompress/mediacodec/a;->c()Landroid/util/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_c

    .line 226
    .line 227
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v7, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 238
    .line 239
    if-eqz v3, :cond_b

    .line 240
    .line 241
    invoke-direct {p0, v7, v3}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->g(ILandroid/media/MediaCodec$BufferInfo;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_b
    invoke-direct {p0, v7}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->k(I)V

    .line 246
    .line 247
    .line 248
    :cond_c
    :goto_4
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_0

    .line 253
    .line 254
    new-array v3, v8, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v6, v3, v5

    .line 257
    .line 258
    iget v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->P:I

    .line 259
    .line 260
    iget v6, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->Q:I

    .line 261
    .line 262
    sub-int/2addr v5, v6

    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    aput-object v5, v3, v1

    .line 268
    .line 269
    invoke-static {v4, v8, v3}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_d
    iget-boolean v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->M:Z

    .line 275
    .line 276
    if-nez v3, :cond_10

    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_e

    .line 283
    .line 284
    new-array v3, v1, [Ljava/lang/Object;

    .line 285
    .line 286
    const-string/jumbo v9, "queueEOS. !mSawDecOutputEOS = true"

    .line 287
    .line 288
    .line 289
    aput-object v9, v3, v5

    .line 290
    .line 291
    invoke-static {v4, v7, v3}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_e
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->K:Lcom/tencent/richmedia/videocompress/mediacodec/a;

    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/tencent/richmedia/videocompress/mediacodec/a;->b()Landroid/util/Pair;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_f

    .line 301
    .line 302
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v7, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 313
    .line 314
    invoke-direct {p0, v7, v3}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->g(ILandroid/media/MediaCodec$BufferInfo;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_0

    .line 322
    .line 323
    new-array v3, v8, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object v6, v3, v5

    .line 326
    .line 327
    iget v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->P:I

    .line 328
    .line 329
    iget v6, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->Q:I

    .line 330
    .line 331
    sub-int/2addr v5, v6

    .line 332
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    aput-object v5, v3, v1

    .line 337
    .line 338
    invoke-static {v4, v8, v3}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_10
    iget-boolean v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->N:Z

    .line 344
    .line 345
    if-nez v3, :cond_0

    .line 346
    .line 347
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_0

    .line 352
    .line 353
    new-array v3, v1, [Ljava/lang/Object;

    .line 354
    .line 355
    const-string/jumbo v6, "waitForAllEncoderOutputs. !mSawEncOutputEOS = true"

    .line 356
    .line 357
    .line 358
    aput-object v6, v3, v5

    .line 359
    .line 360
    invoke-static {v4, v8, v3}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_0
.end method

.method private j(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->C:Landroid/media/MediaCodec;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    move v2, p1

    .line 13
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->L:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "Queued End of Stream"

    .line 29
    .line 30
    .line 31
    aput-object v1, p1, v0

    .line 32
    .line 33
    const-string/jumbo v0, "AsyncHardwareConverter"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private k(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->C:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->i:Landroid/media/MediaExtractor;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-gez v6, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->j(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->i:Landroid/media/MediaExtractor;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->i:Landroid/media/MediaExtractor;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    and-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_1
    and-int/lit8 v0, v0, 0x4

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x8

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->i:Landroid/media/MediaExtractor;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    or-int/lit8 v0, v2, 0x4

    .line 53
    .line 54
    iput-boolean v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->L:Z

    .line 55
    .line 56
    move v9, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v9, v2

    .line 59
    :goto_0
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->C:Landroid/media/MediaCodec;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    move v4, p1

    .line 63
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method private l(Landroid/media/MediaFormat;Ljava/lang/String;)[J
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "width"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "height"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "durationUs"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-string/jumbo v5, "frame-rate"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    .line 32
    .line 33
    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p2

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x18

    .line 42
    .line 43
    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_0
    move-object v7, v0

    .line 54
    const-string/jumbo v8, "AsyncHardwareConverter"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object v11, v0

    .line 69
    const-string/jumbo v0, "Video rotation format error "

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v9, v0, v11}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    move v0, v10

    .line 76
    :goto_2
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v11, 0x4

    .line 84
    const/4 v12, 0x3

    .line 85
    const/4 v13, 0x5

    .line 86
    const/4 v14, 0x2

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    const/4 v6, 0x6

    .line 90
    new-array v6, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v15, "Video size is "

    .line 93
    .line 94
    .line 95
    aput-object v15, v6, v10

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    aput-object v15, v6, v9

    .line 102
    .line 103
    const-string/jumbo v15, "x"

    .line 104
    .line 105
    .line 106
    aput-object v15, v6, v14

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    aput-object v15, v6, v12

    .line 113
    .line 114
    const-string/jumbo v15, ", rotation: "

    .line 115
    .line 116
    .line 117
    aput-object v15, v6, v11

    .line 118
    .line 119
    aput-object v7, v6, v13

    .line 120
    .line 121
    invoke-static {v8, v14, v6}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    new-array v6, v13, [J

    .line 125
    .line 126
    int-to-long v7, v1

    .line 127
    aput-wide v7, v6, v10

    .line 128
    .line 129
    int-to-long v1, v2

    .line 130
    aput-wide v1, v6, v9

    .line 131
    .line 132
    int-to-long v0, v0

    .line 133
    aput-wide v0, v6, v14

    .line 134
    .line 135
    aput-wide v3, v6, v12

    .line 136
    .line 137
    int-to-long v0, v5

    .line 138
    aput-wide v0, v6, v11

    .line 139
    .line 140
    return-object v6
.end method

.method private m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->K:Lcom/tencent/richmedia/videocompress/mediacodec/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->J:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method private n(I)Z
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1b

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method private o(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->selectCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "AsyncHardwareConverter"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string/jumbo p2, "Unable to find an appropriate codec for "

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-array p1, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, p1, v3

    .line 44
    .line 45
    invoke-static {v2, v1, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    new-array v5, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "Found video codec: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aput-object v0, v5, v3

    .line 102
    .line 103
    invoke-static {v2, v1, v5}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->p(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->i:Landroid/media/MediaExtractor;

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0, p1}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->l(Landroid/media/MediaFormat;Ljava/lang/String;)[J

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    aget-wide v5, p1, v3

    .line 121
    .line 122
    long-to-int v5, v5

    .line 123
    aget-wide v6, p1, v4

    .line 124
    .line 125
    long-to-int v6, v6

    .line 126
    aget-wide v7, p1, v1

    .line 127
    .line 128
    long-to-int v7, v7

    .line 129
    const/4 v8, 0x3

    .line 130
    aget-wide v8, p1, v8

    .line 131
    .line 132
    iput-wide v8, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->T:J

    .line 133
    .line 134
    const/4 v8, 0x4

    .line 135
    aget-wide v8, p1, v8

    .line 136
    .line 137
    long-to-int p1, v8

    .line 138
    iput p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->S:I

    .line 139
    .line 140
    invoke-interface {p2, v5, v6}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-boolean p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 145
    .line 146
    if-nez p2, :cond_4

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    new-array p1, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo p2, "compressVideo error, isNeedCompress is false"

    .line 157
    .line 158
    .line 159
    aput-object p2, p1, v3

    .line 160
    .line 161
    invoke-static {v2, v1, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return v3

    .line 165
    :cond_4
    iget p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->maxBFrameCount:I

    .line 166
    .line 167
    iput p2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->R:I

    .line 168
    .line 169
    new-instance p2, Ljava/io/File;

    .line 170
    .line 171
    iget-object v1, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    new-array v8, v4, [Ljava/lang/Object;

    .line 187
    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v10, "compressVideo, output path exists, delete it, path is "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v10, ", delete="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    aput-object v1, v8, v3

    .line 220
    .line 221
    invoke-static {v2, v4, v8}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_6

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    new-array v8, v4, [Ljava/lang/Object;

    .line 241
    .line 242
    new-instance v9, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v10, "compressVideo, output directory doesn\'t exist, path is "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo p2, ", mkdir="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    aput-object p2, v8, v3

    .line 274
    .line 275
    invoke-static {v2, v4, v8}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    iget-boolean p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isMute:Z

    .line 279
    .line 280
    if-eqz p2, :cond_7

    .line 281
    .line 282
    iput-boolean v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->V:Z

    .line 283
    .line 284
    :cond_7
    iget-boolean p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->enableRenderWithoutEGL:Z

    .line 285
    .line 286
    iput-boolean p2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->W:Z

    .line 287
    .line 288
    sget-boolean p2, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->a0:Z

    .line 289
    .line 290
    if-nez p2, :cond_8

    .line 291
    .line 292
    iget p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 293
    .line 294
    if-lez p2, :cond_8

    .line 295
    .line 296
    iget v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->S:I

    .line 297
    .line 298
    if-lez v1, :cond_8

    .line 299
    .line 300
    if-le v1, p2, :cond_8

    .line 301
    .line 302
    int-to-float p2, p2

    .line 303
    float-to-double v8, p2

    .line 304
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    div-double/2addr v10, v8

    .line 310
    double-to-long v8, v10

    .line 311
    iput-wide v8, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->U:J

    .line 312
    .line 313
    new-array p2, v4, [Ljava/lang/Object;

    .line 314
    .line 315
    const-string/jumbo v1, "compressVideo, frame rate change."

    .line 316
    .line 317
    .line 318
    aput-object v1, p2, v3

    .line 319
    .line 320
    invoke-static {v2, v4, p2}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    invoke-direct {p0, p1, v5, v6, v7}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->r(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;III)V

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, v0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->q(Landroid/media/MediaFormat;)V

    .line 327
    .line 328
    .line 329
    new-instance p2, Landroid/media/MediaMuxer;

    .line 330
    .line 331
    iget-object v0, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 332
    .line 333
    invoke-direct {p2, v0, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    iput-object p2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->H:Landroid/media/MediaMuxer;

    .line 337
    .line 338
    iget-boolean p1, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->setRotation:Z

    .line 339
    .line 340
    if-eqz p1, :cond_9

    .line 341
    .line 342
    invoke-virtual {p2, v7}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 343
    .line 344
    .line 345
    :cond_9
    return v4
.end method

.method private p(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m:Landroid/media/MediaExtractor;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m:Landroid/media/MediaExtractor;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->getAndSelectAudioTrackIndex(Landroid/media/MediaExtractor;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->V:Z

    .line 21
    .line 22
    :cond_0
    new-instance v0, Landroid/media/MediaExtractor;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->i:Landroid/media/MediaExtractor;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->i:Landroid/media/MediaExtractor;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->getAndSelectVideoTrackIndex(Landroid/media/MediaExtractor;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ltz v0, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "No video track found in "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method private q(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "mime"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->getDecoderInfoList(Ljava/lang/String;Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->C:Landroid/media/MediaCodec;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->K:Lcom/tencent/richmedia/videocompress/mediacodec/a;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->F:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->E:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->C:Landroid/media/MediaCodec;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->getSurface()Landroid/view/Surface;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, p1, v0, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->C:Landroid/media/MediaCodec;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->G:Landroid/view/Surface;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v3, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->C:Landroid/media/MediaCodec;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const/4 v0, 0x1

    .line 77
    const-string/jumbo v1, "prepareVideoDecoder error!"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "AsyncHardwareConverter"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_1
    return-void
.end method

.method private r(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;III)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->setRotation:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x5a

    .line 6
    .line 7
    if-eq p4, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x10e

    .line 10
    .line 11
    if-ne p4, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move v8, p3

    .line 14
    move p3, p2

    .line 15
    move p2, v8

    .line 16
    :cond_1
    int-to-float p4, p2

    .line 17
    iget v0, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 18
    .line 19
    mul-float/2addr p4, v0

    .line 20
    const/high16 v0, 0x41800000    # 16.0f

    .line 21
    .line 22
    div-float/2addr p4, v0

    .line 23
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    mul-int/lit8 p4, p4, 0x10

    .line 28
    .line 29
    int-to-float v1, p3

    .line 30
    iget v2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    div-float/2addr v1, v0

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    mul-int/lit8 v0, v0, 0x10

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, p4, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "color-format"

    .line 47
    .line 48
    .line 49
    const v3, 0x7f000789

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "bitrate"

    .line 56
    .line 57
    .line 58
    iget v3, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget v2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    const-string/jumbo v3, "frame-rate"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "i-frame-interval"

    .line 73
    .line 74
    .line 75
    iget v3, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->iFrameInterval:I

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget-boolean v2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->setProfileLevel:Z

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const-string/jumbo v2, "profile"

    .line 85
    .line 86
    .line 87
    iget v3, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->profile:I

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "level"

    .line 93
    .line 94
    .line 95
    iget v3, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->level:I

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    const/4 v2, 0x0

    .line 101
    iput v2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->bitrateMode:I

    .line 102
    .line 103
    invoke-direct {p0, v2}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->n(I)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    const-string/jumbo v3, "bitrate-mode"

    .line 110
    .line 111
    .line 112
    iget p1, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->bitrateMode:I

    .line 113
    .line 114
    invoke-virtual {v1, v3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const-string/jumbo v3, "AsyncHardwareConverter"

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    const/4 p1, 0x2

    .line 128
    new-array v5, p1, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string/jumbo v6, "video format: "

    .line 131
    .line 132
    .line 133
    aput-object v6, v5, v2

    .line 134
    .line 135
    aput-object v1, v5, v4

    .line 136
    .line 137
    invoke-static {v3, p1, v5}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :try_start_0
    iget-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 147
    .line 148
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 149
    .line 150
    const-string/jumbo v5, "encoder_callback"

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, v5}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 160
    .line 161
    iget-object v6, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->J:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$c;

    .line 162
    .line 163
    new-instance v7, Landroid/os/Handler;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {v7, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-virtual {p1, v1, v5, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->G:Landroid/view/Surface;

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 192
    .line 193
    .line 194
    iget-boolean p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->W:Z

    .line 195
    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    if-ne p4, p2, :cond_5

    .line 199
    .line 200
    if-ne v0, p3, :cond_5

    .line 201
    .line 202
    new-array p1, v4, [Ljava/lang/Object;

    .line 203
    .line 204
    const-string/jumbo p2, "prepareVideoEncoder, enableRenderWithoutEGL and size not change. "

    .line 205
    .line 206
    .line 207
    aput-object p2, p1, v2

    .line 208
    .line 209
    invoke-static {v3, v4, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->G:Landroid/view/Surface;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance p2, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroid/view/Surface;

    .line 230
    .line 231
    invoke-direct {p2, p1}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;-><init>(Landroid/view/Surface;)V

    .line 232
    .line 233
    .line 234
    iput-object p2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->F:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 235
    .line 236
    invoke-virtual {p2}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->makeCurrent()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :catch_0
    move-exception p1

    .line 241
    const-string/jumbo p2, "prepareVideoEncoder error!"

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v4, p2, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :goto_0
    return-void
.end method

.method private s(Ljava/nio/ByteBuffer;)Z
    .locals 10

    .line 1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m:Landroid/media/MediaExtractor;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, p1, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 14
    .line 15
    const-string/jumbo v3, "AsyncHardwareConverter"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    move p1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m:Landroid/media/MediaExtractor;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iput-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m:Landroid/media/MediaExtractor;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->H:Landroid/media/MediaMuxer;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->i(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v1, v5, p1, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m:Landroid/media/MediaExtractor;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    xor-int/2addr p1, v4

    .line 57
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 58
    .line 59
    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 60
    .line 61
    invoke-static {v1, v5, v6}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->n(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;J)J

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    new-array v1, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "write audio "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 84
    .line 85
    invoke-static {v6}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->m(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, " offset"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 99
    .line 100
    invoke-static {v6}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->k(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    iget-object v8, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->X:Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;

    .line 105
    .line 106
    invoke-static {v8}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->m(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    sub-long/2addr v6, v8

    .line 111
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    aput-object v5, v1, v2

    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    invoke-static {v3, v5, v1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const/4 v1, 0x2

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    new-array v0, v4, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string/jumbo v4, "audio extractor: EOS"

    .line 136
    .line 137
    .line 138
    aput-object v4, v0, v2

    .line 139
    .line 140
    invoke-static {v3, v1, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    new-array v4, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "Audio Frame  TrackIndex:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v6, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m:Landroid/media/MediaExtractor;

    .line 158
    .line 159
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, " PresentationTimeUs:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 173
    .line 174
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, " Flags:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 184
    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, " Size(KB): "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 195
    .line 196
    div-int/lit16 v0, v0, 0x400

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    aput-object v0, v4, v2

    .line 206
    .line 207
    invoke-static {v3, v1, v4}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    :goto_1
    return p1
.end method

.method public static u(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->a0:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->f()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Exception;

    .line 10
    .line 11
    const-string/jumbo v2, "error, can not confirm compress state"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onFail(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onSuccess()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onCancel()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 66
    .line 67
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onFail(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method public setOutPutVideoCodecMIMEType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected t()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AsyncHardwareConverter"

    .line 9
    .line 10
    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "shutting down encoder, decoder"

    .line 15
    .line 16
    .line 17
    aput-object v4, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v0, v3, v2}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->E:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->release()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->F:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->release()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->D:Landroid/media/MediaCodec;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->e:Z

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1

    .line 59
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->C:Landroid/media/MediaCodec;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->C:Landroid/media/MediaCodec;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->H:Landroid/media/MediaMuxer;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->H:Landroid/media/MediaMuxer;

    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->i:Landroid/media/MediaExtractor;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->i:Landroid/media/MediaExtractor;

    .line 89
    .line 90
    :cond_6
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m:Landroid/media/MediaExtractor;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->m:Landroid/media/MediaExtractor;

    .line 98
    .line 99
    :cond_7
    return-void
.end method
