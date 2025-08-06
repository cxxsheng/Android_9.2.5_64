.class Lcom/tencent/mobileqq/filebrowser/player/a$a;
.super Landroid/media/MediaCodec$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/player/a;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:Z

.field final synthetic c:Lcom/tencent/mobileqq/filebrowser/player/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/player/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->a:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->b:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 3
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaCodec$CodecException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "mediacodec callback onError: "

    .line 21
    .line 22
    .line 23
    aput-object v1, p1, v0

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v0, p1, v1

    .line 31
    .line 32
    const-string/jumbo v0, "M4APlayer"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 39
    .line 40
    const/16 v0, -0x3ea

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/filebrowser/player/a;->g(Lcom/tencent/mobileqq/filebrowser/player/a;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 11
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/player/a;->c(Lcom/tencent/mobileqq/filebrowser/player/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/player/a;->b(Lcom/tencent/mobileqq/filebrowser/player/a;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v1, "M4APlayer"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "onInputBufferAvailable in pause"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->a:Z

    .line 45
    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->b:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    const-string/jumbo p1, "onInputBufferAvailable inputBuffer is null"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/filebrowser/player/a;->d(Lcom/tencent/mobileqq/filebrowser/player/a;)Landroid/media/MediaExtractor;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v1, v0, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ltz v7, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/player/a;->d(Lcom/tencent/mobileqq/filebrowser/player/a;)Landroid/media/MediaExtractor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    move-object v4, p1

    .line 92
    move v5, p2

    .line 93
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/player/a;->d(Lcom/tencent/mobileqq/filebrowser/player/a;)Landroid/media/MediaExtractor;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const-wide/16 v7, -0x1

    .line 109
    .line 110
    const/4 v9, 0x4

    .line 111
    move-object v3, p1

    .line 112
    move v4, p2

    .line 113
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 114
    .line 115
    .line 116
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->b:Z

    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :cond_6
    :goto_1
    const-string/jumbo p1, "onInputBufferAvailable EOS"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 8
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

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
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v3

    .line 18
    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v1, p1

    .line 27
    .line 28
    aput-object p3, v1, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/player/a;->c(Lcom/tencent/mobileqq/filebrowser/player/a;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/player/a;->b(Lcom/tencent/mobileqq/filebrowser/player/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "M4APlayer"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "onOutputBufferAvailable in pause"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/filebrowser/player/a;->a(Lcom/tencent/mobileqq/filebrowser/player/a;)Landroid/media/AudioTrack;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v4, v0, v5, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 89
    .line 90
    iget-wide v4, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 91
    .line 92
    const-wide/16 v6, 0x3e8

    .line 93
    .line 94
    div-long/2addr v4, v6

    .line 95
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/filebrowser/player/a;->e(Lcom/tencent/mobileqq/filebrowser/player/a;J)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->a:Z

    .line 99
    .line 100
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 101
    .line 102
    and-int/2addr p3, v1

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move v2, v3

    .line 107
    :goto_0
    or-int p3, v0, v2

    .line 108
    .line 109
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->a:Z

    .line 110
    .line 111
    invoke-virtual {p1, p2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 112
    .line 113
    .line 114
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->a:Z

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->c:Lcom/tencent/mobileqq/filebrowser/player/a;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/player/a;->f(Lcom/tencent/mobileqq/filebrowser/player/a;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v3, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->b:Z

    .line 124
    .line 125
    iput-boolean v3, p0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->a:Z

    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 3
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/player/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "onOutputFormatChanged: "

    .line 21
    .line 22
    .line 23
    aput-object v1, p1, v0

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object p2, p1, v0

    .line 31
    .line 32
    const-string/jumbo p2, "M4APlayer"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
