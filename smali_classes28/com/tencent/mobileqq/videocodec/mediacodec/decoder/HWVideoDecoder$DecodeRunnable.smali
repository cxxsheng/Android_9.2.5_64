.class Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DecodeRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field D:[Ljava/nio/ByteBuffer;

.field E:[Ljava/nio/ByteBuffer;

.field F:Landroid/media/MediaCodec$BufferInfo;

.field private G:Z

.field private H:Z

.field I:Z

.field J:J

.field private K:J

.field private L:J

.field private final M:Ljava/util/concurrent/atomic/AtomicLong;

.field private final N:Ljava/util/concurrent/atomic/AtomicLong;

.field private P:Z

.field public final Q:J

.field private final R:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

.field private final S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

.field private volatile T:Z

.field private final U:Ljava/lang/Object;

.field private final V:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Landroid/media/MediaExtractor;

.field private f:Landroid/media/MediaCodec;

.field private h:Landroid/view/Surface;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/Surface;Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "HWVideoDecoder.DecodeRunnable"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->G:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->H:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->I:Z

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->J:J

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->K:J

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->L:J

    .line 47
    .line 48
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    const-wide/16 v3, -0x1

    .line 51
    .line 52
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->N:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->P:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->T:Z

    .line 67
    .line 68
    new-instance v1, Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->U:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "HWVideoDecoder.DecodeRunnable."

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v1, "create DecodeRunnable filePath: %s"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->h:Landroid/view/Surface;

    .line 106
    .line 107
    if-eqz p3, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/c;

    .line 111
    .line 112
    invoke-direct {p3}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/c;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_0
    iput-object p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->V:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/editor/composite/util/a;->c(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide p2

    .line 123
    iput-wide p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->Q:J

    .line 124
    .line 125
    new-instance v9, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x1

    .line 129
    const/4 v4, 0x0

    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    move-object v0, v9

    .line 133
    move-object v1, p1

    .line 134
    move-wide v7, p2

    .line 135
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;-><init>(Ljava/lang/String;IZZJJ)V

    .line 136
    .line 137
    .line 138
    iput-object v9, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->R:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 139
    .line 140
    new-instance v9, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 141
    .line 142
    move-object v0, v9

    .line 143
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;-><init>(Ljava/lang/String;IZZJJ)V

    .line 144
    .line 145
    .line 146
    iput-object v9, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 147
    .line 148
    return-void
.end method

.method private a(ZJ)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return p1

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->H:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    return v1

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->N:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-gtz v0, :cond_3

    .line 26
    .line 27
    return p1

    .line 28
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 29
    .line 30
    iget-wide v4, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 31
    .line 32
    cmp-long v4, v2, v4

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const-string/jumbo v6, "HWVideoDecoder.DecodeRunnable"

    .line 36
    .line 37
    .line 38
    const-wide/16 v7, -0x1

    .line 39
    .line 40
    if-lez v4, :cond_7

    .line 41
    .line 42
    iget-wide v9, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 43
    .line 44
    cmp-long v0, v2, v9

    .line 45
    .line 46
    if-ltz v0, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    cmp-long v0, v2, p2

    .line 50
    .line 51
    if-lez v0, :cond_6

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "checkToRender, do not render, renderpos:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, " sampletime:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return v1

    .line 90
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->N:Ljava/util/concurrent/atomic/AtomicLong;

    .line 91
    .line 92
    invoke-virtual {p2, v2, v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 93
    .line 94
    .line 95
    return p1

    .line 96
    :cond_7
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->N:Ljava/util/concurrent/atomic/AtomicLong;

    .line 97
    .line 98
    invoke-virtual {p2, v2, v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "checkToRender, not in playrange, pos:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, ": ["

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 128
    .line 129
    iget-wide v0, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 130
    .line 131
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p3, "-"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 141
    .line 142
    iget-wide v0, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 143
    .line 144
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, "]"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {v6, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return p1
.end method

.method private b(Z)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->F:Landroid/media/MediaCodec$BufferInfo;

    .line 4
    .line 5
    const-wide/16 v2, 0x2710

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v1, :cond_7

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    if-eq v0, v1, :cond_6

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->F:Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x4

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v4, "output EOS"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->H:Z

    .line 45
    .line 46
    :cond_1
    iget-wide v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->K:J

    .line 47
    .line 48
    const-wide/16 v6, 0x3e8

    .line 49
    .line 50
    div-long/2addr v4, v6

    .line 51
    invoke-direct {p0, p1, v4, v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->a(ZJ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "checkToRender, render :"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, " info.presentationTimeUs:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->F:Landroid/media/MediaCodec$BufferInfo;

    .line 84
    .line 85
    iget-wide v8, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 86
    .line 87
    div-long/2addr v8, v6

    .line 88
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, " - "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    iget-wide v10, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->J:J

    .line 102
    .line 103
    sub-long/2addr v8, v10

    .line 104
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 115
    .line 116
    iget-boolean v1, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->c:Z

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->F:Landroid/media/MediaCodec$BufferInfo;

    .line 123
    .line 124
    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 125
    .line 126
    div-long/2addr v3, v6

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    iget-wide v10, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->J:J

    .line 132
    .line 133
    sub-long/2addr v8, v10

    .line 134
    cmp-long v1, v3, v8

    .line 135
    .line 136
    if-lez v1, :cond_3

    .line 137
    .line 138
    const-wide/16 v3, 0xa

    .line 139
    .line 140
    :try_start_0
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->I:Z

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    if-eqz p1, :cond_4

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->F:Landroid/media/MediaCodec$BufferInfo;

    .line 154
    .line 155
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    move p1, v2

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const/4 p1, 0x0

    .line 162
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 163
    .line 164
    invoke-virtual {v1, v0, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 165
    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->F:Landroid/media/MediaCodec$BufferInfo;

    .line 172
    .line 173
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 174
    .line 175
    mul-long/2addr v0, v6

    .line 176
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;->a(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_1
    move-exception p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->I:Z

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v0, "dequeueOutputBuffer timed out!"

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "New format "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_8

    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v0, "INFO_OUTPUT_BUFFERS_CHANGED"

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->E:[Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    :cond_9
    :goto_2
    return v2
.end method

.method private c(IJJ)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0x2

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    add-long/2addr p2, p4

    .line 13
    return-wide p2

    .line 14
    :cond_0
    sub-long/2addr p2, p4

    .line 15
    return-wide p2

    .line 16
    :cond_1
    invoke-static {p4, p5}, Ljava/lang/Long;->signum(J)I

    .line 17
    .line 18
    .line 19
    mul-long/2addr p4, v1

    .line 20
    :goto_0
    add-long/2addr p2, p4

    .line 21
    return-wide p2

    .line 22
    :cond_2
    div-long/2addr p4, v1

    .line 23
    goto :goto_0
.end method

.method private g()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "Thread is interrupted."

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/media/MediaExtractor;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->V:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    .line 17
    move v1, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ge v1, v3, :cond_6

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    const-string/jumbo v6, "mime"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string/jumbo v7, "video/"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    const-string/jumbo v7, "width"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iput v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->i:I

    .line 58
    .line 59
    const-string/jumbo v7, "height"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iput v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->m:I

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 69
    .line 70
    invoke-virtual {v7, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 74
    .line 75
    iget-boolean v7, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->h:Z

    .line 76
    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    iget v1, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->g:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move v1, v2

    .line 83
    :goto_1
    const-string/jumbo v7, "rotation-degrees"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v7, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-static {v6}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->h:Landroid/view/Surface;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->h:Landroid/view/Surface;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-virtual {v1, v5, v6, v7, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    const-string/jumbo v5, "surface is not valid."

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v4, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->I:Z

    .line 140
    .line 141
    if-nez v5, :cond_3

    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 144
    .line 145
    invoke-interface {v5, v4, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;->onDecodeError(ILjava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v4, "decode configure error"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return v2

    .line 157
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :catch_0
    move-exception v1

    .line 162
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v4, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 180
    .line 181
    invoke-interface {v5, v4, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;->onDecodeError(ILjava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v4, "decode configure getTrackFormat error"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    return v2

    .line 193
    :cond_6
    :goto_4
    return v4

    .line 194
    :catch_1
    move-exception v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    .line 197
    .line 198
    return v2
.end method

.method private h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->i()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->H:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->b(Z)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private i()Z
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x2710

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-ltz v8, :cond_a

    .line 14
    .line 15
    iget-object v2, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->D:[Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    aget-object v2, v2, v8

    .line 18
    .line 19
    iget-object v3, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 20
    .line 21
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v14, 0x1

    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    if-ne v3, v4, :cond_3

    .line 28
    .line 29
    iget-wide v11, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->K:J

    .line 30
    .line 31
    const/16 v3, 0x3e8

    .line 32
    .line 33
    int-to-long v4, v3

    .line 34
    sub-long/2addr v11, v4

    .line 35
    const-string/jumbo v3, "xiaomi"

    .line 36
    .line 37
    .line 38
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const-string/jumbo v3, "MI 6"

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v3, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 60
    .line 61
    cmp-long v4, v11, v9

    .line 62
    .line 63
    if-gez v4, :cond_0

    .line 64
    .line 65
    move-wide v11, v9

    .line 66
    :cond_0
    invoke-virtual {v3, v11, v12, v14}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v3, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 71
    .line 72
    cmp-long v4, v11, v9

    .line 73
    .line 74
    if-gez v4, :cond_2

    .line 75
    .line 76
    move-wide v11, v9

    .line 77
    :cond_2
    invoke-virtual {v3, v11, v12, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    iget-object v3, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 81
    .line 82
    invoke-virtual {v3, v2, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    iget-object v1, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    iget-object v3, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 93
    .line 94
    iget-wide v4, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 95
    .line 96
    const-wide/16 v12, 0x3e8

    .line 97
    .line 98
    mul-long/2addr v4, v12

    .line 99
    iget-wide v14, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 100
    .line 101
    mul-long/2addr v14, v12

    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v12, "intput sampleTime = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, " sampleSize = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, " endTime = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string/jumbo v12, "HWVideoDecoder.DecodeRunnable"

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    if-ltz v11, :cond_8

    .line 151
    .line 152
    cmp-long v3, v14, v9

    .line 153
    .line 154
    if-lez v3, :cond_5

    .line 155
    .line 156
    cmp-long v3, v1, v14

    .line 157
    .line 158
    if-gtz v3, :cond_8

    .line 159
    .line 160
    :cond_5
    iget-object v3, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 161
    .line 162
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    if-ne v3, v7, :cond_7

    .line 166
    .line 167
    cmp-long v7, v4, v9

    .line 168
    .line 169
    if-lez v7, :cond_6

    .line 170
    .line 171
    move-wide v9, v4

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    const/16 v7, 0x2710

    .line 174
    .line 175
    int-to-long v9, v7

    .line 176
    :goto_1
    cmp-long v7, v1, v9

    .line 177
    .line 178
    if-gez v7, :cond_7

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    iget-wide v4, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->K:J

    .line 182
    .line 183
    sub-long v4, v1, v4

    .line 184
    .line 185
    iput-wide v1, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->K:J

    .line 186
    .line 187
    iget-wide v9, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->L:J

    .line 188
    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    move v1, v3

    .line 192
    move-wide v2, v9

    .line 193
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->c(IJJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    iput-wide v0, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->L:J

    .line 198
    .line 199
    iget-object v7, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    move v10, v11

    .line 204
    move-wide v11, v0

    .line 205
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    iget-object v3, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v7, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v9, "InputBuffer BUFFER_FLAG_END_OF_STREAM sampleTime="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, " endTime="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, " startTime="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, " sampleSize="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    iget-object v7, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    const/4 v13, 0x4

    .line 278
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    iput-boolean v0, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->G:Z

    .line 283
    .line 284
    :goto_3
    return v0

    .line 285
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_b

    .line 290
    .line 291
    iget-object v2, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v3, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v4, "queueSampleToCodec inIndex = "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    return v1
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-wide v0, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    mul-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->K:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->K:J

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private k(J)J
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "decoder flush error "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "HWVideoDecoder.DecodeRunnable"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, p1, p2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 54
    .line 55
    const-wide/16 v6, 0x3e8

    .line 56
    .line 57
    div-long v6, v4, v6

    .line 58
    .line 59
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;->onDecodeSeekTo(J)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    iput-wide v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->J:J

    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->G:Z

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->H:Z

    .line 71
    .line 72
    const-wide/16 v6, -0x1

    .line 73
    .line 74
    cmp-long v2, v4, v6

    .line 75
    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->j()V

    .line 79
    .line 80
    .line 81
    :cond_0
    iput-wide v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->K:J

    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    iput-wide v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->L:J

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "end seekTo seekTime="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, " timecost="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    sub-long/2addr v7, v0

    .line 120
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, " seekTargetTimeUs:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, " realStartTime:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 p2, 0x4

    .line 146
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-wide v4
.end method

.method private r()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, "Can\'t find video info!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;->onDecodeStart()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->D:[Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->E:[Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->F:Landroid/media/MediaCodec$BufferInfo;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->J:J

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 56
    .line 57
    iget v1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    iget-wide v0, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 63
    .line 64
    const-wide/16 v2, 0x3e8

    .line 65
    .line 66
    mul-long/2addr v0, v2

    .line 67
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->K:J

    .line 68
    .line 69
    :cond_1
    const/4 v0, 0x1

    .line 70
    return v0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->I:Z

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 77
    .line 78
    invoke-interface {v3, v2, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;->onDecodeError(ILjava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v4, "decode start error2"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v4, "Thread is interrupted."

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance v3, Ljava/lang/RuntimeException;

    .line 107
    .line 108
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->I:Z

    .line 112
    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 116
    .line 117
    invoke-interface {v4, v2, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;->onDecodeError(ILjava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v4, "decode start error"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return v1
.end method


# virtual methods
.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->m:I

    .line 25
    .line 26
    return v0
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->i:I

    .line 25
    .line 26
    return v0
.end method

.method public l(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    const-wide/16 v1, 0x3e8

    .line 19
    .line 20
    mul-long/2addr p1, v1

    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->V:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "HWVideoDecoder.DecodeRunnable"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "DecodeRunnable does not support changing the file"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->q(I)V

    .line 38
    .line 39
    .line 40
    iget-wide v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 41
    .line 42
    iget-wide v2, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->o(JJ)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->d:Z

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->p(Z)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->c:Z

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->n(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->R:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 58
    .line 59
    iget v1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->g:I

    .line 60
    .line 61
    iput v1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->g:I

    .line 62
    .line 63
    iget-boolean p1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->h:Z

    .line 64
    .line 65
    iput-boolean p1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->h:Z

    .line 66
    .line 67
    return-void
.end method

.method public n(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->R:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 17
    .line 18
    iput-boolean p1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->c:Z

    .line 19
    .line 20
    return-void
.end method

.method public o(JJ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v4

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v0, p1, v5

    .line 39
    .line 40
    if-ltz v0, :cond_7

    .line 41
    .line 42
    cmp-long v0, p3, v5

    .line 43
    .line 44
    if-ltz v0, :cond_7

    .line 45
    .line 46
    cmp-long v0, p3, p1

    .line 47
    .line 48
    if-ltz v0, :cond_6

    .line 49
    .line 50
    iget-wide v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->Q:J

    .line 51
    .line 52
    cmp-long v0, p1, v7

    .line 53
    .line 54
    const-string/jumbo v9, "HWVideoDecoder.DecodeRunnable"

    .line 55
    .line 56
    .line 57
    if-ltz v0, :cond_1

    .line 58
    .line 59
    new-array p3, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, p3, v4

    .line 66
    .line 67
    iget-wide p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->Q:J

    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aput-object p1, p3, v3

    .line 74
    .line 75
    const-string/jumbo p1, "setPlayRange ignore, startTimeMs=%d, videoDuration=%d"

    .line 76
    .line 77
    .line 78
    invoke-static {v9, p1, p3}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    cmp-long v0, p3, v7

    .line 83
    .line 84
    if-lez v0, :cond_2

    .line 85
    .line 86
    move-wide p3, v7

    .line 87
    :cond_2
    cmp-long v0, p3, v5

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-wide v7, p3

    .line 93
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->R:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 94
    .line 95
    iget-wide v5, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 96
    .line 97
    cmp-long p4, p1, v5

    .line 98
    .line 99
    if-nez p4, :cond_4

    .line 100
    .line 101
    iget-wide v5, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 102
    .line 103
    cmp-long p4, v7, v5

    .line 104
    .line 105
    if-nez p4, :cond_4

    .line 106
    .line 107
    new-array p3, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, p3, v4

    .line 114
    .line 115
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aput-object p1, p3, v3

    .line 120
    .line 121
    const-string/jumbo p1, "segment not changed, setPlayRange ignore, startTimeMs=%d, endTimeMs=%d"

    .line 122
    .line 123
    .line 124
    invoke-static {v9, p1, p3}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    iput-wide p1, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 129
    .line 130
    iput-wide v7, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 131
    .line 132
    iget p3, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 133
    .line 134
    if-ne p3, v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0, v7, v8}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->l(J)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->l(J)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void

    .line 144
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string/jumbo p2, "end time should not less than start time"

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string/jumbo p2, "both start time and end time should not less than 0"

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public p(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->R:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 17
    .line 18
    iput-boolean p1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->d:Z

    .line 19
    .line 20
    return-void
.end method

.method public q(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->R:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 17
    .line 18
    iput p1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->R:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->a(Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;)Z

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->r()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "decode ready time cost="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sub-long/2addr v5, v0

    .line 67
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x1

    .line 82
    if-nez v0, :cond_d

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->I:Z

    .line 85
    .line 86
    if-nez v0, :cond_d

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->R:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 89
    .line 90
    iget v2, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 93
    .line 94
    iget v5, v4, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    const-wide/16 v7, 0x3e8

    .line 98
    .line 99
    if-eq v2, v5, :cond_4

    .line 100
    .line 101
    if-ne v2, v6, :cond_4

    .line 102
    .line 103
    iget-wide v9, v4, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 104
    .line 105
    mul-long/2addr v9, v7

    .line 106
    iput-wide v9, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->K:J

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->a(Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;)Z

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 112
    .line 113
    iget-wide v4, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 114
    .line 115
    mul-long/2addr v4, v7

    .line 116
    iget-wide v9, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 117
    .line 118
    mul-long/2addr v9, v7

    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    cmp-long v0, v11, v13

    .line 128
    .line 129
    if-ltz v0, :cond_5

    .line 130
    .line 131
    cmp-long v0, v11, v4

    .line 132
    .line 133
    if-ltz v0, :cond_5

    .line 134
    .line 135
    cmp-long v0, v11, v9

    .line 136
    .line 137
    if-gtz v0, :cond_5

    .line 138
    .line 139
    invoke-direct {p0, v11, v12}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->k(J)J

    .line 140
    .line 141
    .line 142
    move v0, v1

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const/4 v0, 0x0

    .line 145
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 146
    .line 147
    const-wide/16 v13, -0x1

    .line 148
    .line 149
    invoke-virtual {v2, v11, v12, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    :try_start_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->h(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catchall_0
    move-exception v2

    .line 161
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_b

    .line 166
    .line 167
    iget-object v13, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v14, "Thread is interrupted."

    .line 170
    .line 171
    .line 172
    invoke-static {v13, v3, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v13, "decode ready time cost="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    sub-long/2addr v13, v11

    .line 201
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->H:Z

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v2, "OutputBuffer BUFFER_FLAG_END_OF_STREAM"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->S:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 230
    .line 231
    iget-boolean v2, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->d:Z

    .line 232
    .line 233
    if-eqz v2, :cond_d

    .line 234
    .line 235
    iget v0, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 236
    .line 237
    if-ne v0, v6, :cond_8

    .line 238
    .line 239
    move-wide v4, v9

    .line 240
    :cond_8
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->k(J)J

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 244
    .line 245
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;->onDecodeRepeat()V

    .line 246
    .line 247
    .line 248
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->T:Z

    .line 249
    .line 250
    if-eqz v0, :cond_3

    .line 251
    .line 252
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->U:Ljava/lang/Object;

    .line 253
    .line 254
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    :try_start_2
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->I:Z

    .line 256
    .line 257
    if-nez v2, :cond_a

    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->U:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->F:Landroid/media/MediaCodec$BufferInfo;

    .line 270
    .line 271
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 272
    .line 273
    div-long/2addr v9, v7

    .line 274
    sub-long/2addr v4, v9

    .line 275
    iput-wide v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->J:J
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :catchall_1
    move-exception v2

    .line 280
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 281
    :try_start_5
    throw v2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    .line 282
    :catch_0
    move-exception v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    .line 285
    .line 286
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->I:Z

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 291
    .line 292
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    iget-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->I:Z

    .line 296
    .line 297
    if-nez v1, :cond_c

    .line 298
    .line 299
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 300
    .line 301
    invoke-interface {v1, v6, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;->onDecodeError(ILjava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->d:Ljava/lang/String;

    .line 305
    .line 306
    const-string/jumbo v1, "decode configure error"

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_d
    :try_start_6
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f:Landroid/media/MediaCodec;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e:Landroid/media/MediaExtractor;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :catch_1
    move-exception v0

    .line 330
    const-string/jumbo v2, "HWVideoDecoder.DecodeRunnable"

    .line 331
    .line 332
    .line 333
    new-instance v3, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v4, "decoder stop error "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->H:Z

    .line 359
    .line 360
    if-eqz v0, :cond_e

    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 363
    .line 364
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;->onDecodeFinish()V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->C:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;

    .line 369
    .line 370
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;->onDecodeCancel()V

    .line 371
    .line 372
    .line 373
    :goto_4
    return-void
.end method
