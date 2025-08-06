.class public final Lcom/tencent/liteav/videoproducer/encoder/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:J

.field private E:J

.field private final F:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private G:I

.field private final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Ljava/util/concurrent/atomic/AtomicLong;

.field public a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field public c:Lcom/tencent/liteav/base/util/CustomHandler;

.field public d:Landroid/media/MediaCodec;

.field public e:Lcom/tencent/liteav/videoproducer/encoder/e$a;

.field public f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

.field public g:J

.field public h:Lcom/tencent/liteav/base/util/r;

.field public final i:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/lang/Runnable;

.field private final l:Lcom/tencent/liteav/videobase/videobase/c;

.field private final m:Lcom/tencent/liteav/videoproducer/producer/a$a;

.field private n:[B

.field private o:Z

.field private p:J

.field private q:J

.field private r:J

.field private s:I

.field private t:J

.field private u:J

.field private v:J

.field private w:J

.field private x:Z

.field private y:Lcom/tencent/liteav/videoproducer/producer/ServerVideoProducerConfig;

.field private z:D


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/tencent/liteav/videobase/videobase/c;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->n:[B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->o:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->g:J

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->h:Lcom/tencent/liteav/base/util/r;

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->p:J

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->q:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->r:J

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->s:I

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->i:Ljava/util/Deque;

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->t:J

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->u:J

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->v:J

    .line 37
    .line 38
    const-wide/high16 v3, -0x8000000000000000L

    .line 39
    .line 40
    iput-wide v3, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->w:J

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->x:Z

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    iput-wide v3, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->z:D

    .line 48
    .line 49
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->A:J

    .line 50
    .line 51
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->B:J

    .line 52
    .line 53
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->C:J

    .line 54
    .line 55
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->D:J

    .line 56
    .line 57
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->E:J

    .line 58
    .line 59
    new-instance v3, Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->F:Ljava/util/Deque;

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->G:I

    .line 67
    .line 68
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->H:Ljava/util/List;

    .line 81
    .line 82
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/liteav/videoproducer/encoder/c;->a(Lcom/tencent/liteav/videoproducer/encoder/b;)Ljava/lang/Runnable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->k:Ljava/lang/Runnable;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->l:Lcom/tencent/liteav/videobase/videobase/c;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->b:Landroid/os/Bundle;

    .line 98
    .line 99
    sget-object p1, Lcom/tencent/liteav/videoproducer/producer/a$a;->a:Lcom/tencent/liteav/videoproducer/producer/a$a;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->m:Lcom/tencent/liteav/videoproducer/producer/a$a;

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, "SurfaceInputVideoEncoder_"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    .line 129
    .line 130
    return-void
.end method

.method private a(Landroid/media/MediaCodec;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 93
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 94
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v2, "destroy mediaCodec stop failed."

    invoke-static {v1, v2, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 96
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v1, "destroy mediaCodec release failed."

    invoke-static {v0, v1, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    :goto_1
    iget-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v0, "destroy mediaCodec"

    invoke-static {p1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "notifyEncodeError message = "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->e:Lcom/tencent/liteav/videoproducer/encoder/e$a;

    if-eqz p1, :cond_0

    .line 13
    sget-object v0, Lcom/tencent/liteav/videobase/videobase/e$a;->j:Lcom/tencent/liteav/videobase/videobase/e$a;

    invoke-virtual {p1, v0}, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$b;->onEncodedFail(Lcom/tencent/liteav/videobase/videobase/e$a;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 85
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v2, "configure format: %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p2, v4, v0

    invoke-static {v1, v2, v4}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 86
    invoke-virtual {p1, p2, v1, v1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p1

    .line 87
    iget-object p2, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v1, "configure failed."

    invoke-static {p2, v1, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private static a([B)[B
    .locals 6

    .line 88
    array-length v0, p0

    const/4 v1, 0x5

    if-le v0, v1, :cond_6

    const/4 v0, 0x0

    aget-byte v2, p0, v0

    if-nez v2, :cond_6

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    if-nez v3, :cond_6

    const/4 v3, 0x2

    aget-byte v3, p0, v3

    if-nez v3, :cond_6

    const/4 v3, 0x3

    aget-byte v3, p0, v3

    if-nez v3, :cond_6

    const/4 v3, 0x4

    aget-byte v3, p0, v3

    if-nez v3, :cond_6

    aget-byte v1, p0, v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    move v1, v0

    :goto_0
    add-int/lit8 v3, v1, 0x3

    .line 89
    array-length v4, p0

    if-ge v3, v4, :cond_3

    .line 90
    aget-byte v4, p0, v1

    if-nez v4, :cond_1

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, p0, v5

    if-nez v5, :cond_1

    add-int/lit8 v5, v1, 0x2

    aget-byte v5, p0, v5

    if-nez v5, :cond_1

    aget-byte v3, p0, v3

    if-eq v3, v2, :cond_4

    :cond_1
    if-nez v4, :cond_2

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, p0, v3

    if-nez v3, :cond_2

    add-int/lit8 v3, v1, 0x2

    aget-byte v3, p0, v3

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    :cond_4
    :goto_1
    if-eqz v1, :cond_6

    .line 91
    array-length v2, p0

    sub-int/2addr v2, v1

    invoke-static {v2}, Lcom/tencent/liteav/videobase/utils/d;->a(I)[B

    move-result-object v2

    if-nez v2, :cond_5

    return-object p0

    .line 92
    :cond_5
    array-length v3, v2

    invoke-static {p0, v1, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :cond_6
    :goto_2
    return-object p0
.end method

.method private b(Ljava/lang/String;)Landroid/media/MediaCodec;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17
    invoke-static {p1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    .line 18
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v2, "mediaCodec getName failed."

    invoke-static {v1, v2, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "codecName="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-string/jumbo v1, "OMX.google.h264.encoder"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v2, "will be destroyed codecName="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Landroid/media/MediaCodec;)V

    .line 24
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "this is a Google H264 soft encoder. cancel use MediaCodec."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    return-object p1
.end method

.method private static b([B)[B
    .locals 12

    .line 5
    array-length v0, p0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x1

    if-gt v3, v0, :cond_5

    add-int/lit8 v8, v3, 0x2

    const/4 v9, 0x3

    if-ge v8, v0, :cond_0

    .line 7
    aget-byte v10, p0, v3

    if-nez v10, :cond_0

    add-int/lit8 v10, v3, 0x1

    aget-byte v10, p0, v10

    if-nez v10, :cond_0

    aget-byte v10, p0, v8

    if-ne v10, v7, :cond_0

    move v8, v9

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v3, 0x3

    if-ge v10, v0, :cond_1

    .line 8
    aget-byte v11, p0, v3

    if-nez v11, :cond_1

    add-int/lit8 v11, v3, 0x1

    aget-byte v11, p0, v11

    if-nez v11, :cond_1

    aget-byte v8, p0, v8

    if-nez v8, :cond_1

    aget-byte v8, p0, v10

    if-ne v8, v7, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eq v8, v9, :cond_2

    if-eq v8, v6, :cond_2

    if-ne v3, v0, :cond_4

    :cond_2
    if-eq v5, v3, :cond_3

    const/4 v6, 0x2

    new-array v6, v6, [I

    aput v5, v6, v2

    aput v3, v6, v7

    .line 9
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int v5, v3, v5

    add-int/2addr v4, v5

    :cond_3
    add-int v5, v3, v8

    :cond_4
    add-int/2addr v3, v8

    goto :goto_0

    .line 10
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v4, v0

    invoke-static {v4}, Lcom/tencent/liteav/videobase/utils/d;->a(I)[B

    move-result-object v0

    if-nez v0, :cond_6

    return-object p0

    .line 11
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    .line 12
    aget v5, v4, v7

    aget v8, v4, v2

    sub-int/2addr v5, v8

    new-array v8, v6, [B

    .line 13
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 14
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-static {v8, v2, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    aget v4, v4, v2

    add-int/2addr v3, v6

    invoke-static {p0, v4, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v5

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method private e()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->A:J

    .line 6
    .line 7
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/16 v5, 0x2

    .line 10
    .line 11
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    add-long/2addr v2, v4

    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->B:J

    .line 23
    .line 24
    add-long/2addr v0, v3

    .line 25
    iput-wide v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->B:J

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-wide v5, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->B:J

    .line 29
    .line 30
    long-to-double v5, v5

    .line 31
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v5, v7

    .line 37
    iget-wide v7, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->A:J

    .line 38
    .line 39
    sub-long v7, v0, v7

    .line 40
    .line 41
    long-to-double v7, v7

    .line 42
    div-double/2addr v5, v7

    .line 43
    iput-wide v5, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->z:D

    .line 44
    .line 45
    iput-wide v3, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->B:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->A:J

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->H:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide/16 v1, -0x1

    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    cmp-long v5, v1, v3

    .line 74
    .line 75
    if-gez v5, :cond_1

    .line 76
    .line 77
    move-wide v1, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->H:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;)Landroid/view/Surface;
    .locals 8

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->g:J

    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    iput-wide v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->w:J

    .line 19
    iget v0, p1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->bitrate:I

    if-nez v0, :cond_0

    .line 20
    iget v0, p1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->width:I

    mul-int/2addr v0, v0

    iget v1, p1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->height:I

    mul-int/2addr v1, v1

    add-int/2addr v0, v1

    int-to-double v0, v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->bitrate:I

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    invoke-direct {v0, p1}, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;-><init>(Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;)V

    iput-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    .line 23
    iget-wide v1, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->baseFrameIndex:J

    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->p:J

    .line 24
    iget-wide v1, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->baseGopIndex:J

    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->q:J

    const-wide/16 v1, 0x0

    .line 25
    iput-wide v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->r:J

    .line 26
    iget-object p1, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->codecType:Lcom/tencent/liteav/videobase/common/CodecType;

    sget-object v1, Lcom/tencent/liteav/videobase/common/CodecType;->c:Lcom/tencent/liteav/videobase/common/CodecType;

    if-ne p1, v1, :cond_1

    const-string/jumbo p1, "video/hevc"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "video/avc"

    .line 27
    :goto_0
    iget-object v1, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->encoderProfile:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    sget-object v2, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;->b:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    if-ne v1, v2, :cond_2

    .line 28
    sget-object v1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;->c:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    iput-object v1, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->encoderProfile:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    .line 29
    :cond_2
    iget-object v0, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->encoderProfile:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    sget-object v1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;->c:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_5

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->y:Lcom/tencent/liteav/videoproducer/producer/ServerVideoProducerConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/liteav/videoproducer/producer/ServerVideoProducerConfig;->isHardwareEncoderHighProfileAllowed()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 31
    :cond_4
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    sget-object v3, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;->a:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    iput-object v3, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->encoderProfile:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    .line 32
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-object v3, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->encoderProfile:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    if-eq v3, v1, :cond_6

    if-ne v3, v2, :cond_8

    .line 33
    :cond_6
    iget-boolean v0, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->enableBFrame:Z

    if-nez v0, :cond_8

    .line 34
    new-instance v0, Lcom/tencent/liteav/base/storage/PersistStorage;

    const-string/jumbo v1, "com.liteav.storage.global"

    invoke-direct {v0, v1}, Lcom/tencent/liteav/base/storage/PersistStorage;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "Liteav.Video.android.local.rtc.enable.high.profile"

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/liteav/base/storage/PersistStorage;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "enable high profile from persist storage:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    .line 38
    :cond_7
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    sget-object v1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;->a:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    iput-object v1, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->encoderProfile:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 39
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/liteav/videoproducer/encoder/b;->b(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 40
    :try_start_1
    new-instance v2, Lcom/tencent/liteav/videoproducer/encoder/a;

    iget-object v3, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-object v4, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->y:Lcom/tencent/liteav/videoproducer/producer/ServerVideoProducerConfig;

    .line 41
    invoke-virtual {v4}, Lcom/tencent/liteav/videoproducer/producer/ServerVideoProducerConfig;->isHardwareEncoderBitrateModeCBRSupported()Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v2, v1, p1, v3, v4}, Lcom/tencent/liteav/videoproducer/encoder/a;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;Ljava/lang/Boolean;)V

    const/4 p1, 0x1

    .line 42
    iput-boolean p1, v2, Lcom/tencent/liteav/videoproducer/encoder/a;->a:Z

    .line 43
    invoke-virtual {v2}, Lcom/tencent/liteav/videoproducer/encoder/a;->a()Landroid/media/MediaFormat;

    move-result-object v3

    .line 44
    invoke-direct {p0, v1, v3}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v3, 0x0

    .line 45
    iput-boolean v3, v2, Lcom/tencent/liteav/videoproducer/encoder/a;->b:Z

    .line 46
    invoke-virtual {v2}, Lcom/tencent/liteav/videoproducer/encoder/a;->a()Landroid/media/MediaFormat;

    move-result-object v2

    .line 47
    invoke-direct {p0, v1, v2}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v3, v2

    :cond_9
    move-object v2, v3

    move v3, p1

    :cond_a
    if-eqz v3, :cond_11

    .line 48
    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    :try_start_3
    iget-object v4, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    const-string/jumbo v5, "width"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->width:I

    .line 51
    iget-object v4, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    const-string/jumbo v5, "height"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->height:I

    .line 52
    iget-object v4, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    const-string/jumbo v5, "bitrate"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    div-int/lit16 v5, v5, 0x400

    iput v5, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->bitrate:I

    .line 53
    iget-object v4, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget v4, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->bitrate:I

    .line 54
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v5

    const/16 v6, 0x1e

    if-gt v5, v6, :cond_b

    goto :goto_3

    .line 55
    :cond_b
    iget-object v5, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v6, "resetBitrateAfterApiLevel30,bitrate="

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, v1, v4}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Landroid/media/MediaCodec;I)V

    .line 57
    :goto_3
    iget-object v4, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->e:Lcom/tencent/liteav/videoproducer/encoder/e$a;

    if-eqz v4, :cond_10

    .line 58
    sget-object v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;->a:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;

    .line 59
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v5

    const/16 v6, 0x15

    if-lt v5, v6, :cond_f

    const-string/jumbo v5, "bitrate-mode"

    const/4 v6, -0x1

    .line 60
    invoke-static {v2, v5, v6}, Lcom/tencent/liteav/videoproducer/encoder/f;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v6, :cond_f

    if-eqz v5, :cond_e

    if-eq v5, p1, :cond_d

    const/4 p1, 0x2

    if-eq v5, p1, :cond_c

    goto :goto_4

    .line 61
    :cond_c
    sget-object v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;->b:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;

    goto :goto_4

    .line 62
    :cond_d
    sget-object v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;->c:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;

    goto :goto_4

    .line 63
    :cond_e
    sget-object v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;->d:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;

    .line 64
    :cond_f
    :goto_4
    iget-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->e:Lcom/tencent/liteav/videoproducer/encoder/e$a;

    invoke-virtual {p1, v4}, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$b;->onBitrateModeUpdated(Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    .line 65
    :try_start_4
    iget-object v4, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v5, "MediaFormat get key fail"

    invoke-static {v4, v5, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :cond_10
    :goto_5
    iget-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v4, "start MediaCodec with format: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    iput-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->d:Landroid/media/MediaCodec;

    return-object v3

    :catchall_1
    move-exception p1

    goto :goto_6

    .line 68
    :cond_11
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v2, "configure encoder failed."

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    move-object v3, v0

    goto :goto_6

    :catchall_3
    move-exception p1

    move-object v1, v0

    move-object v3, v1

    :goto_6
    if-eqz v3, :cond_12

    .line 69
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 70
    :cond_12
    invoke-direct {p0, v1}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Landroid/media/MediaCodec;)V

    .line 71
    sget-object v1, Lcom/tencent/liteav/videobase/videobase/e$c;->c:Lcom/tencent/liteav/videobase/videobase/e$c;

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Start encoder failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 73
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v3

    const/16 v4, 0x17

    if-lt v3, v4, :cond_13

    instance-of v3, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_13

    .line 74
    move-object v3, p1

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 75
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v3

    const/16 v4, 0x44c

    if-ne v3, v4, :cond_13

    .line 76
    sget-object v1, Lcom/tencent/liteav/videobase/videobase/e$c;->b:Lcom/tencent/liteav/videobase/videobase/e$c;

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Insufficient resource, Start encoder failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 78
    :cond_13
    iget-object v3, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->l:Lcom/tencent/liteav/videobase/videobase/c;

    sget-object v4, Lcom/tencent/liteav/videobase/videobase/f;->z:Lcom/tencent/liteav/videobase/videobase/f;

    iget-object v5, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->m:Lcom/tencent/liteav/videoproducer/producer/a$a;

    .line 79
    iget v5, v5, Lcom/tencent/liteav/videoproducer/producer/a$a;->mValue:I

    .line 80
    iget v6, v1, Lcom/tencent/liteav/videobase/videobase/e$c;->mValue:I

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 82
    invoke-interface {v3, v4, v5, v6}, Lcom/tencent/liteav/videobase/videobase/c;->updateStatus(Lcom/tencent/liteav/videobase/videobase/f;ILjava/lang/Object;)V

    .line 83
    iget-object v3, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->l:Lcom/tencent/liteav/videobase/videobase/c;

    invoke-interface {v3, v1, v2}, Lcom/tencent/liteav/videobase/videobase/c;->notifyWarning(Lcom/tencent/liteav/videobase/videobase/e$c;Ljava/lang/String;)V

    .line 84
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Start MediaCodec failed,encode params:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->c:Lcom/tencent/liteav/base/util/CustomHandler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->d:Landroid/media/MediaCodec;

    invoke-direct {p0, v0}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Landroid/media/MediaCodec;)V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->d:Landroid/media/MediaCodec;

    return-void
.end method

.method public final a(I)V
    .locals 6

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x3

    if-gt v2, v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->F:Ljava/util/Deque;

    mul-int/lit16 v4, v2, 0x7d0

    int-to-long v4, v4

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iput p1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->G:I

    return-void
.end method

.method public final a(Landroid/media/MediaCodec;I)V
    .locals 2

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v0

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "video-bitrate"

    mul-int/lit16 p2, p2, 0x400

    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v0, "updateBitrateToMediaCodec failed."

    invoke-static {p2, v0, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/liteav/videoproducer/producer/ServerVideoProducerConfig;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->y:Lcom/tencent/liteav/videoproducer/producer/ServerVideoProducerConfig;

    .line 2
    iget-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Set serverConfig: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->y:Lcom/tencent/liteav/videoproducer/producer/ServerVideoProducerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->h:Lcom/tencent/liteav/base/util/r;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v1, "stopEosTimer"

    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->h:Lcom/tencent/liteav/base/util/r;

    invoke-virtual {v0}, Lcom/tencent/liteav/base/util/r;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->h:Lcom/tencent/liteav/base/util/r;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 20

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->d:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :goto_0
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 3
    :try_start_0
    iget-object v2, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->d:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x0

    .line 4
    invoke-virtual {v2, v0, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v5, -0x1

    if-eq v2, v5, :cond_29

    const/4 v6, -0x3

    if-ne v2, v6, :cond_1

    .line 5
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v2, "encoder output buffers changed"

    invoke-static {v0, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v2, v6, :cond_3

    .line 6
    :try_start_1
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    .line 7
    iget-object v2, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->e:Lcom/tencent/liteav/videoproducer/encoder/e$a;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2, v0}, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$b;->onOutputFormatChanged(Landroid/media/MediaFormat;)V

    .line 9
    :cond_2
    iget-object v2, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const-string/jumbo v3, "encoder output format changed: %s"

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v0, v4, v7

    invoke-static {v2, v3, v4}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "getOutputFormat failed."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_3
    if-gez v2, :cond_4

    const-string/jumbo v0, "dequeueOutputBuffer return "

    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Ljava/lang/String;)V

    goto/16 :goto_14

    .line 12
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 13
    iget-object v6, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->H:Ljava/util/List;

    iget-object v11, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :try_start_2
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v6

    const/16 v9, 0x15

    if-lt v6, v9, :cond_5

    .line 15
    iget-object v6, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->d:Landroid/media/MediaCodec;

    invoke-virtual {v6, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    goto :goto_1

    .line 16
    :cond_5
    iget-object v6, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->d:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v6

    aget-object v6, v6, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    if-eqz v6, :cond_26

    .line 17
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v9, :cond_6

    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v10, v10, 0x4

    if-nez v10, :cond_6

    goto/16 :goto_12

    .line 18
    :cond_6
    invoke-static {v9}, Lcom/tencent/liteav/videobase/utils/d;->a(I)[B

    move-result-object v9

    if-nez v9, :cond_7

    const/4 v6, 0x0

    goto :goto_2

    .line 19
    :cond_7
    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v11, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v10, v11

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 21
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 22
    invoke-static {v9}, Lcom/tencent/liteav/videoproducer/encoder/b;->a([B)[B

    move-result-object v6

    .line 23
    iget-object v9, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    if-eqz v9, :cond_8

    iget-boolean v9, v9, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->annexb:Z

    if-nez v9, :cond_8

    .line 24
    invoke-static {v6}, Lcom/tencent/liteav/videoproducer/encoder/b;->b([B)[B

    move-result-object v6

    :cond_8
    :goto_2
    if-nez v6, :cond_9

    const-string/jumbo v0, "modifyEncodedData return null byte array"

    .line 25
    invoke-direct {v1, v0}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 26
    :cond_9
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v10, v9, 0x2

    if-lez v10, :cond_a

    move v10, v8

    goto :goto_3

    :cond_a
    move v10, v7

    :goto_3
    and-int/lit8 v9, v9, 0x1

    if-lez v9, :cond_b

    move v9, v8

    goto :goto_4

    :cond_b
    move v9, v7

    :goto_4
    if-eqz v10, :cond_10

    if-eqz v9, :cond_10

    .line 27
    iget-object v9, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    if-eqz v9, :cond_d

    iget-object v10, v9, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->codecType:Lcom/tencent/liteav/videobase/common/CodecType;

    sget-object v11, Lcom/tencent/liteav/videobase/common/CodecType;->b:Lcom/tencent/liteav/videobase/common/CodecType;

    if-ne v10, v11, :cond_c

    goto :goto_5

    :cond_c
    move v10, v7

    goto :goto_6

    :cond_d
    :goto_5
    move v10, v8

    :goto_6
    if-eqz v9, :cond_f

    .line 28
    iget-boolean v9, v9, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->annexb:Z

    if-eqz v9, :cond_e

    goto :goto_7

    :cond_e
    move v9, v7

    goto :goto_8

    :cond_f
    :goto_7
    move v9, v8

    .line 29
    :goto_8
    invoke-static {v6, v10, v9}, Lcom/tencent/liteav/videoconsumer/decoder/SpsInfo;->nativeGetSpsPps([BZZ)[B

    move-result-object v9

    iput-object v9, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->n:[B

    goto :goto_9

    :cond_10
    if-eqz v10, :cond_11

    .line 30
    invoke-virtual {v6}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->n:[B

    goto/16 :goto_13

    .line 31
    :cond_11
    iget-boolean v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->o:Z

    if-eqz v10, :cond_14

    if-eqz v9, :cond_14

    .line 32
    iget-object v9, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->n:[B

    if-eqz v9, :cond_13

    .line 33
    array-length v9, v9

    array-length v10, v6

    add-int/2addr v9, v10

    invoke-static {v9}, Lcom/tencent/liteav/videobase/utils/d;->a(I)[B

    move-result-object v9

    if-eqz v9, :cond_12

    .line 34
    iget-object v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->n:[B

    array-length v11, v10

    invoke-static {v10, v7, v9, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    iget-object v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->n:[B

    array-length v10, v10

    array-length v11, v6

    invoke-static {v6, v7, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v9

    goto :goto_9

    :cond_12
    const-string/jumbo v9, "add spspps for I frame, allocate buffer failed."

    .line 36
    invoke-direct {v1, v9}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    const-string/jumbo v9, "mSpsPps is null."

    .line 37
    invoke-direct {v1, v9}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Ljava/lang/String;)V

    .line 38
    :cond_14
    :goto_9
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v9, v8

    if-lez v9, :cond_15

    move v9, v8

    goto :goto_a

    :cond_15
    move v9, v7

    :goto_a
    if-eqz v9, :cond_16

    .line 39
    iput v5, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->s:I

    .line 40
    :cond_16
    iget-object v5, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    if-eqz v5, :cond_17

    iget-boolean v10, v5, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fullIFrame:Z

    if-nez v10, :cond_17

    iget v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->s:I

    add-int/2addr v10, v8

    iput v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->s:I

    iget v11, v5, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fps:I

    iget v5, v5, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->gop:I

    mul-int/2addr v11, v5

    if-ne v10, v11, :cond_17

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/liteav/videoproducer/encoder/b;->d()V

    .line 42
    :cond_17
    array-length v5, v6

    int-to-long v10, v5

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const/4 v5, 0x2

    if-eqz v9, :cond_18

    .line 44
    iget-wide v14, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->D:J

    const-wide/16 v16, 0x3e8

    add-long v16, v14, v16

    cmp-long v16, v12, v16

    if-lez v16, :cond_18

    .line 45
    iget-wide v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->E:J

    long-to-double v7, v7

    const-wide v18, 0x40bf400000000000L    # 8000.0

    mul-double v7, v7, v18

    sub-long v14, v12, v14

    long-to-double v14, v14

    div-double/2addr v7, v14

    const-wide/high16 v14, 0x4090000000000000L    # 1024.0

    div-double/2addr v7, v14

    double-to-long v7, v7

    iput-wide v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->C:J

    .line 46
    iput-wide v3, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->E:J

    .line 47
    iput-wide v12, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->D:J

    .line 48
    iget-object v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->F:Ljava/util/Deque;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_18

    .line 49
    iget-object v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget v7, v7, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fps:I

    int-to-double v12, v7

    iget-wide v14, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->z:D

    sub-double/2addr v12, v14

    double-to-float v8, v12

    int-to-float v7, v7

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v7, v12

    const/high16 v12, 0x40a00000    # 5.0f

    .line 50
    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    move-result v7

    cmpl-float v7, v8, v7

    if-gtz v7, :cond_18

    .line 51
    iget-object v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->F:Ljava/util/Deque;

    invoke-interface {v7}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_18

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v12, v7

    if-lez v7, :cond_18

    .line 53
    iget-object v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->F:Ljava/util/Deque;

    invoke-interface {v7}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 54
    iget v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->G:I

    int-to-long v7, v7

    iget-wide v12, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->C:J

    sub-long/2addr v7, v12

    .line 55
    iget-object v12, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget v12, v12, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->bitrate:I

    div-int/2addr v12, v5

    const/16 v13, 0x64

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-long v12, v12

    cmp-long v7, v7, v12

    if-lez v7, :cond_18

    .line 56
    iget-object v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "restart hardware encoder because real bitrate is too low.expectBitrate: "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->G:I

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ", realBitrate="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->C:J

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/tencent/liteav/base/util/LiteavLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->b:Landroid/os/Bundle;

    const-string/jumbo v8, "need_restart_when_down_bitrate"

    const/4 v12, 0x1

    invoke-virtual {v7, v8, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    iget-object v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->k:Ljava/lang/Runnable;

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 59
    iget-object v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->F:Ljava/util/Deque;

    invoke-interface {v7}, Ljava/util/Collection;->clear()V

    .line 60
    :cond_18
    iget-wide v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->E:J

    add-long/2addr v7, v10

    iput-wide v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->E:J

    .line 61
    invoke-direct/range {p0 .. p0}, Lcom/tencent/liteav/videoproducer/encoder/b;->e()V

    const-wide/16 v7, 0x1

    if-eqz v9, :cond_19

    .line 62
    iget-wide v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->q:J

    add-long/2addr v10, v7

    iput-wide v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->q:J

    .line 63
    iput-wide v3, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->r:J

    goto :goto_b

    .line 64
    :cond_19
    iget-wide v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->r:J

    add-long/2addr v10, v7

    iput-wide v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->r:J

    .line 65
    :goto_b
    iget-wide v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->p:J

    add-long/2addr v10, v7

    iput-wide v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->p:J

    .line 66
    iget-object v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->i:Ljava/util/Deque;

    invoke-interface {v10}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-nez v10, :cond_1a

    move-wide v10, v3

    goto :goto_c

    .line 67
    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 68
    :goto_c
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v13, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    .line 69
    iget-wide v14, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->t:J

    cmp-long v14, v14, v3

    if-nez v14, :cond_1b

    .line 70
    iput-wide v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->t:J

    .line 71
    :cond_1b
    iget-wide v14, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->u:J

    cmp-long v3, v14, v3

    if-nez v3, :cond_1c

    .line 72
    iput-wide v12, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->u:J

    .line 73
    :cond_1c
    iget-wide v3, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->t:J

    iget-wide v14, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->u:J

    sub-long/2addr v3, v14

    add-long/2addr v12, v3

    .line 74
    iget-wide v3, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->v:J

    cmp-long v14, v10, v3

    if-gtz v14, :cond_1d

    add-long v10, v3, v7

    :cond_1d
    cmp-long v3, v10, v12

    if-lez v3, :cond_1e

    move-wide v10, v12

    .line 75
    :cond_1e
    iput-wide v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->v:J

    .line 76
    new-instance v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;

    invoke-direct {v3}, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;-><init>()V

    .line 77
    iget-object v4, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->isEnablesUnlimitedGop()Z

    move-result v4

    if-eqz v4, :cond_20

    if-eqz v9, :cond_1f

    .line 78
    sget-object v4, Lcom/tencent/liteav/videobase/common/c;->b:Lcom/tencent/liteav/videobase/common/c;

    goto :goto_d

    :cond_1f
    sget-object v4, Lcom/tencent/liteav/videobase/common/c;->e:Lcom/tencent/liteav/videobase/common/c;

    :goto_d
    iput-object v4, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->nalType:Lcom/tencent/liteav/videobase/common/c;

    goto :goto_f

    :cond_20
    if-eqz v9, :cond_21

    .line 79
    sget-object v4, Lcom/tencent/liteav/videobase/common/c;->b:Lcom/tencent/liteav/videobase/common/c;

    goto :goto_e

    :cond_21
    sget-object v4, Lcom/tencent/liteav/videobase/common/c;->c:Lcom/tencent/liteav/videobase/common/c;

    :goto_e
    iput-object v4, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->nalType:Lcom/tencent/liteav/videobase/common/c;

    .line 80
    :goto_f
    array-length v4, v6

    invoke-static {v4}, Lcom/tencent/liteav/videobase/utils/d;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->data:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_22

    const-string/jumbo v0, "allocate direct buffer for nal failed"

    .line 81
    invoke-direct {v1, v0}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 82
    :cond_22
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 83
    iget-object v4, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 84
    iput-wide v10, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->dts:J

    .line 85
    iput-wide v12, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->pts:J

    .line 86
    iput-object v0, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 87
    iget-wide v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->q:J

    iput-wide v10, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->gopIndex:J

    .line 88
    iget-wide v10, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->r:J

    iput-wide v10, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->frameIndex:J

    .line 89
    iput-wide v10, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->gopFrameIndex:J

    if-eqz v9, :cond_23

    goto :goto_10

    :cond_23
    sub-long/2addr v10, v7

    .line 90
    :goto_10
    iput-wide v10, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->refFrameIndex:J

    .line 91
    sget-object v4, Lcom/tencent/liteav/videobase/common/d;->b:Lcom/tencent/liteav/videobase/common/d;

    iput-object v4, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->profileType:Lcom/tencent/liteav/videobase/common/d;

    .line 92
    iget-object v4, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-object v6, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->codecType:Lcom/tencent/liteav/videobase/common/CodecType;

    iput-object v6, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->codecType:Lcom/tencent/liteav/videobase/common/CodecType;

    .line 93
    iget v6, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->width:I

    iput v6, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->width:I

    .line 94
    iget v6, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->height:I

    iput v6, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->height:I

    .line 95
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_24

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/liteav/videoproducer/encoder/b;->b()V

    const/4 v8, 0x1

    goto :goto_11

    .line 97
    :cond_24
    iget-boolean v0, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->enableBFrame:Z

    if-nez v0, :cond_25

    iget-boolean v4, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->x:Z

    if-nez v4, :cond_25

    iget-wide v6, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->w:J

    cmp-long v4, v12, v6

    if-gez v4, :cond_25

    .line 98
    iget-object v4, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v6, v7

    iget-wide v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->w:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v6, v7

    iget-wide v8, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->pts:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v5

    const-string/jumbo v0, "has B frame,isEnablesBframe=%b,mLastPresentationTimestamp=%d,packet.pts=%d"

    .line 100
    invoke-static {v4, v0, v6}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    iput-boolean v7, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->x:Z

    .line 102
    new-instance v0, Lcom/tencent/liteav/base/storage/PersistStorage;

    const-string/jumbo v4, "com.liteav.storage.global"

    invoke-direct {v0, v4}, Lcom/tencent/liteav/base/storage/PersistStorage;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "Liteav.Video.android.local.rtc.enable.high.profile"

    const/4 v5, 0x0

    .line 103
    invoke-virtual {v0, v4, v5}, Lcom/tencent/liteav/base/storage/PersistStorage;->put(Ljava/lang/String;I)V

    .line 104
    invoke-virtual {v0}, Lcom/tencent/liteav/base/storage/PersistStorage;->commit()V

    .line 105
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->e:Lcom/tencent/liteav/videoproducer/encoder/e$a;

    if-eqz v0, :cond_25

    .line 106
    invoke-virtual {v0}, Lcom/tencent/liteav/videoproducer/encoder/e$a;->a()V

    .line 107
    :cond_25
    iget-wide v4, v3, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->pts:J

    iput-wide v4, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->w:J

    const/4 v8, 0x0

    .line 108
    :goto_11
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->e:Lcom/tencent/liteav/videoproducer/encoder/e$a;

    if-eqz v0, :cond_27

    .line 109
    invoke-virtual {v0, v3, v8}, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$b;->onEncodedNAL(Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;Z)V

    goto :goto_13

    :cond_26
    :goto_12
    const-string/jumbo v0, "size is zero, but it isn\'t end of stream"

    .line 110
    invoke-direct {v1, v0}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Ljava/lang/String;)V

    .line 111
    :cond_27
    :goto_13
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->d:Landroid/media/MediaCodec;

    if-nez v0, :cond_28

    return-void

    :cond_28
    const/4 v3, 0x0

    .line 112
    :try_start_3
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "releaseOutputBuffer failed."

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Ljava/lang/String;)V

    goto :goto_14

    :catchall_2
    move-exception v0

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "getOutputBuffer failed."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Ljava/lang/String;)V

    goto :goto_14

    :catchall_3
    move-exception v0

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "dequeueOutputBuffer failed."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/liteav/videoproducer/encoder/b;->a(Ljava/lang/String;)V

    .line 116
    :cond_29
    :goto_14
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 117
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->f:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget v0, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fps:I

    const/16 v2, 0xa

    if-eqz v0, :cond_2a

    const/16 v3, 0x1f4

    div-int/2addr v3, v0

    goto :goto_15

    :cond_2a
    move v3, v2

    .line 118
    :goto_15
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->c:Lcom/tencent/liteav/base/util/CustomHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 119
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/b;->c:Lcom/tencent/liteav/base/util/CustomHandler;

    int-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2b
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->d:Landroid/media/MediaCodec;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "request-sync"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->d:Landroid/media/MediaCodec;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "requestSyncFrame failed."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
