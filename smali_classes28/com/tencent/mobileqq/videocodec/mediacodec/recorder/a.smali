.class public Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;,
        Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;

.field private b:Lcom/tencent/mobileqq/app/bd;

.field private c:Lcom/tencent/mobileqq/app/bc;

.field private d:Landroid/media/MediaFormat;

.field private e:Landroid/media/MediaCodec;

.field private f:Landroid/media/MediaMuxer;

.field private g:Landroid/media/MediaCodec$BufferInfo;

.field private h:J

.field private i:I

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:I

.field private m:D

.field private n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 25
    .line 26
    const-string/jumbo v0, "HWAudioEncoder"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->b:Lcom/tencent/mobileqq/app/bd;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;

    .line 37
    .line 38
    invoke-direct {v1, p0, p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;-><init>(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bd;->a(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->c:Lcom/tencent/mobileqq/app/bc;

    .line 46
    .line 47
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Landroid/media/MediaFormat;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/media/MediaFormat;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->d:Landroid/media/MediaFormat;

    .line 9
    .line 10
    const-string/jumbo v0, "mime"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "audio/mp4a-latm"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioChannel:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    if-ne p1, v3, :cond_0

    .line 26
    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->d:Landroid/media/MediaFormat;

    .line 31
    .line 32
    const-string/jumbo v5, "channel-count"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->d:Landroid/media/MediaFormat;

    .line 39
    .line 40
    const-string/jumbo v5, "sample-rate"

    .line 41
    .line 42
    .line 43
    iget v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->l:I

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->d:Landroid/media/MediaFormat;

    .line 49
    .line 50
    const-string/jumbo v5, "aac-profile"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->d:Landroid/media/MediaFormat;

    .line 57
    .line 58
    const-string/jumbo v5, "bitrate"

    .line 59
    .line 60
    .line 61
    sget v6, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mDstAudioEncBitrate:I

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->d:Landroid/media/MediaFormat;

    .line 67
    .line 68
    const-string/jumbo v5, "max-input-size"

    .line 69
    .line 70
    .line 71
    sget v6, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->E:I

    .line 72
    .line 73
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->d:Landroid/media/MediaFormat;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v1, v4, v5, v5, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/io/File;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    new-instance v0, Landroid/media/MediaMuxer;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->k:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-direct {v0, v1, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->f:Landroid/media/MediaMuxer;

    .line 122
    .line 123
    iput v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->i:I

    .line 124
    .line 125
    iput-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->j:Z

    .line 126
    .line 127
    const-wide/16 v0, 0x0

    .line 128
    .line 129
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->h:J

    .line 130
    .line 131
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    .line 132
    .line 133
    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 137
    .line 138
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->n:J

    .line 139
    .line 140
    sget v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioFormat:I

    .line 141
    .line 142
    const/16 v1, 0x8

    .line 143
    .line 144
    if-ne v0, v2, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v3, v1

    .line 148
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->l:I

    .line 149
    .line 150
    mul-int/2addr v0, v3

    .line 151
    mul-int/2addr v0, p1

    .line 152
    div-int/2addr v0, v1

    .line 153
    int-to-double v0, v0

    .line 154
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 155
    .line 156
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 157
    .line 158
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    div-double/2addr v0, v2

    .line 163
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->m:D

    .line 164
    .line 165
    return-void
.end method

.method private g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public c([BJZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    new-array v8, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v8, v7

    .line 23
    .line 24
    aput-object v1, v8, v5

    .line 25
    .line 26
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v8, v6

    .line 31
    .line 32
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v8, v3

    .line 37
    .line 38
    invoke-interface {v2, v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    array-length v2, v1

    .line 47
    int-to-double v10, v2

    .line 48
    iget-wide v12, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->m:D

    .line 49
    .line 50
    div-double/2addr v10, v12

    .line 51
    double-to-int v2, v10

    .line 52
    iget-wide v10, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->n:J

    .line 53
    .line 54
    int-to-long v12, v2

    .line 55
    add-long/2addr v10, v12

    .line 56
    iput-wide v10, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->n:J

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const-string/jumbo v11, "HWAudioEncoder"

    .line 63
    .line 64
    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    const/4 v10, 0x6

    .line 68
    new-array v10, v10, [Ljava/lang/Object;

    .line 69
    .line 70
    array-length v12, v1

    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    aput-object v12, v10, v7

    .line 76
    .line 77
    iget-wide v12, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->m:D

    .line 78
    .line 79
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    aput-object v12, v10, v5

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, v10, v6

    .line 90
    .line 91
    iget-wide v12, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->n:J

    .line 92
    .line 93
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v10, v3

    .line 98
    .line 99
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v10, v4

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    aput-object v3, v10, v2

    .line 111
    .line 112
    const-string/jumbo v2, "handleAudioFrame audioData=%s mAudioDataSize=%s frameTime=%s mLastAudioFrameTime=%s timestampNanos=%s endOfStream=&s"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v11, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move v3, v7

    .line 129
    :goto_0
    iget-object v10, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 130
    .line 131
    const-wide/16 v12, 0x2710

    .line 132
    .line 133
    invoke-virtual {v10, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_2

    .line 142
    .line 143
    new-array v10, v6, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    aput-object v14, v10, v7

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    aput-object v14, v10, v5

    .line 156
    .line 157
    const-string/jumbo v14, "handleAudioFrame inputIndex=%s endTryTimes=%s"

    .line 158
    .line 159
    .line 160
    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v11, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    const/16 v10, 0xa

    .line 168
    .line 169
    const/4 v14, -0x1

    .line 170
    if-ltz v15, :cond_3

    .line 171
    .line 172
    aget-object v2, v2, v15

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    array-length v1, v1

    .line 185
    iget-wide v4, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->n:J

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    move v3, v14

    .line 190
    move-object v14, v2

    .line 191
    move/from16 v17, v1

    .line 192
    .line 193
    move-wide/from16 v18, v4

    .line 194
    .line 195
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 196
    .line 197
    .line 198
    move v4, v3

    .line 199
    goto :goto_1

    .line 200
    :cond_3
    move v4, v14

    .line 201
    if-ne v15, v4, :cond_11

    .line 202
    .line 203
    if-nez p4, :cond_4

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    if-le v3, v10, :cond_11

    .line 209
    .line 210
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move v2, v7

    .line 217
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 218
    .line 219
    iget-object v5, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 220
    .line 221
    invoke-virtual {v3, v5, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_5

    .line 230
    .line 231
    new-array v5, v6, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    aput-object v14, v5, v7

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    const/4 v15, 0x1

    .line 244
    aput-object v14, v5, v15

    .line 245
    .line 246
    const-string/jumbo v14, "handleAudioFrame outputIndex=%s endTryTimes=%s"

    .line 247
    .line 248
    .line 249
    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v11, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    if-ne v3, v4, :cond_8

    .line 257
    .line 258
    if-nez p4, :cond_6

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 263
    .line 264
    if-le v2, v10, :cond_7

    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_7
    :goto_3
    move v5, v7

    .line 269
    const/4 v4, 0x4

    .line 270
    move v7, v6

    .line 271
    const/4 v6, 0x1

    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_8
    const/4 v5, -0x2

    .line 275
    if-ne v3, v5, :cond_9

    .line 276
    .line 277
    iget-object v3, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 278
    .line 279
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v5, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->f:Landroid/media/MediaMuxer;

    .line 284
    .line 285
    invoke-virtual {v5, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    iput v3, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->i:I

    .line 290
    .line 291
    iget-boolean v3, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->j:Z

    .line 292
    .line 293
    if-nez v3, :cond_7

    .line 294
    .line 295
    iget-object v3, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->f:Landroid/media/MediaMuxer;

    .line 296
    .line 297
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->start()V

    .line 298
    .line 299
    .line 300
    const/4 v3, 0x1

    .line 301
    iput-boolean v3, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->j:Z

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_9
    const/4 v5, -0x3

    .line 305
    if-ne v3, v5, :cond_a

    .line 306
    .line 307
    iget-object v1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    goto :goto_3

    .line 314
    :cond_a
    if-ltz v3, :cond_7

    .line 315
    .line 316
    aget-object v2, v1, v3

    .line 317
    .line 318
    iget-object v5, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 319
    .line 320
    iget v14, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 321
    .line 322
    and-int/2addr v14, v6

    .line 323
    if-eqz v14, :cond_b

    .line 324
    .line 325
    iput v7, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 326
    .line 327
    :cond_b
    iget v14, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 328
    .line 329
    if-eqz v14, :cond_e

    .line 330
    .line 331
    iget-boolean v14, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->j:Z

    .line 332
    .line 333
    if-eqz v14, :cond_e

    .line 334
    .line 335
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 336
    .line 337
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 341
    .line 342
    iget v14, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 343
    .line 344
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 345
    .line 346
    add-int/2addr v14, v5

    .line 347
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_c

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    new-array v14, v5, [Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v5, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 360
    .line 361
    iget-wide v4, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 362
    .line 363
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    aput-object v4, v14, v7

    .line 368
    .line 369
    const-string/jumbo v4, "handleAudioFrame presentationTimeUs=%s"

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v11, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_c
    iget-object v4, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 380
    .line 381
    iget-wide v12, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 382
    .line 383
    iget-wide v6, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->h:J

    .line 384
    .line 385
    cmp-long v6, v12, v6

    .line 386
    .line 387
    if-ltz v6, :cond_d

    .line 388
    .line 389
    iget-object v6, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->f:Landroid/media/MediaMuxer;

    .line 390
    .line 391
    iget v7, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->i:I

    .line 392
    .line 393
    invoke-virtual {v6, v7, v2, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 397
    .line 398
    iget-wide v6, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 399
    .line 400
    iput-wide v6, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->h:J

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_d
    const-string/jumbo v2, "handleAudioFrame audio timestamp revert? throw this frame."

    .line 404
    .line 405
    .line 406
    const/4 v4, 0x1

    .line 407
    invoke-static {v11, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_e
    :goto_4
    iget-object v2, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 417
    .line 418
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 419
    .line 420
    const/4 v4, 0x4

    .line 421
    and-int/2addr v2, v4

    .line 422
    if-eqz v2, :cond_10

    .line 423
    .line 424
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_f

    .line 429
    .line 430
    const/4 v6, 0x1

    .line 431
    new-array v1, v6, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    sub-long/2addr v2, v8

    .line 438
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const/4 v5, 0x0

    .line 443
    aput-object v2, v1, v5

    .line 444
    .line 445
    const-string/jumbo v2, "handleAudioFrame time cost:%sms"

    .line 446
    .line 447
    .line 448
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const/4 v7, 0x2

    .line 453
    invoke-static {v11, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_f
    return-void

    .line 457
    :cond_10
    const/4 v5, 0x0

    .line 458
    const/4 v6, 0x1

    .line 459
    const/4 v7, 0x2

    .line 460
    move v2, v5

    .line 461
    :goto_6
    move v6, v7

    .line 462
    const/4 v4, -0x1

    .line 463
    const-wide/16 v12, 0x2710

    .line 464
    .line 465
    move v7, v5

    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_11
    move v5, v7

    .line 469
    const/4 v4, 0x4

    .line 470
    move v7, v6

    .line 471
    const/4 v6, 0x1

    .line 472
    move/from16 v21, v7

    .line 473
    .line 474
    move v7, v5

    .line 475
    move v5, v6

    .line 476
    move/from16 v6, v21

    .line 477
    .line 478
    goto/16 :goto_0
.end method

.method e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->c:Lcom/tencent/mobileqq/app/bc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    new-array v0, v2, [B

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {p0, v0, v3, v4, v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->c([BJZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e:Landroid/media/MediaCodec;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->f:Landroid/media/MediaMuxer;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->j:Z

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->j:Z

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "HWAudioEncoder"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "MediaMuxer stop."

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->f:Landroid/media/MediaMuxer;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->f:Landroid/media/MediaMuxer;

    .line 90
    .line 91
    throw v0

    .line 92
    :cond_4
    :goto_2
    return-void
.end method

.method public f([BJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->c:Lcom/tencent/mobileqq/app/bc;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-array p2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, p2, v1

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, p2, v3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->c:Lcom/tencent/mobileqq/app/bc;

    .line 51
    .line 52
    invoke-interface {p1, v3, p2}, Lcom/tencent/mobileqq/app/bc;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->c:Lcom/tencent/mobileqq/app/bc;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/app/bc;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->c:Lcom/tencent/mobileqq/app/bc;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->obtainMessage(I)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->c:Lcom/tencent/mobileqq/app/bc;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->c:Lcom/tencent/mobileqq/app/bc;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->b:Lcom/tencent/mobileqq/app/bd;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->b:Lcom/tencent/mobileqq/app/bd;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->c:Lcom/tencent/mobileqq/app/bc;

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;

    .line 17
    .line 18
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->l:I

    .line 17
    .line 18
    return-void
.end method
