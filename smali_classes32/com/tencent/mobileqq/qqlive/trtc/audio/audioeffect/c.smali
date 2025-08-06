.class Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/trtc/TRTCCloud;

.field private b:J

.field private c:J

.field private d:I

.field private e:Z

.field private f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

.field private g:Z

.field private h:I

.field private i:J

.field private final j:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c$a;

.field private k:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/trtc/engine/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->b:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->c:J

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/e;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/e;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->g:Z

    .line 34
    .line 35
    const/16 v0, 0x3e8

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->h:I

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->i:J

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c$a;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c$a;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->j:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c$a;

    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "RTCInnerMusicAccompany"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "doSendData, was paused, pause send data"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->h()Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->j:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c$a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v2, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;->data:[B

    .line 29
    .line 30
    array-length v2, v2

    .line 31
    mul-int/lit16 v2, v2, 0x3e8

    .line 32
    .line 33
    iget v3, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;->channel:I

    .line 34
    .line 35
    div-int/2addr v2, v3

    .line 36
    div-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    iget v3, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;->sampleRate:I

    .line 39
    .line 40
    div-int/2addr v2, v3

    .line 41
    int-to-long v2, v2

    .line 42
    const-wide/16 v4, 0x2

    .line 43
    .line 44
    div-long v4, v2, v4

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Lcom/tencent/trtc/TRTCCloud;->mixExternalAudioFrame(Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v6, 0xc8

    .line 53
    .line 54
    if-le v0, v6, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-wide v2, v4

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->j:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c$a;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/b;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->o(J)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private h()Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/b;->b()Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/b;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;->c()Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;->g()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_1
    new-array v2, v0, [B

    .line 33
    .line 34
    new-array v3, v1, [B

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 37
    .line 38
    invoke-interface {v4, v2, v3, v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;->h([B[BII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    if-eq v4, v0, :cond_3

    .line 45
    .line 46
    if-eq v4, v1, :cond_3

    .line 47
    .line 48
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->e:Z

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    const-string/jumbo v9, "RTCInnerMusicAccompany"

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 58
    .line 59
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/b;->seekTo(J)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 63
    .line 64
    invoke-interface {v4, v2, v3, v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;->h([B[BII)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eq v4, v0, :cond_3

    .line 69
    .line 70
    if-eq v4, v1, :cond_3

    .line 71
    .line 72
    const-string/jumbo v0, "try to loop but failed"

    .line 73
    .line 74
    .line 75
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x836

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->k(I)V

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :cond_2
    const-string/jumbo v0, "reach file end"

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->j()V

    .line 91
    .line 92
    .line 93
    return-object v7

    .line 94
    :cond_3
    new-instance v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-wide v5, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;->timestamp:J

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->d:I

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    if-ne v1, v4, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 107
    .line 108
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;->c()Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->a()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;->channel:I

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 119
    .line 120
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;->c()Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->c()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    long-to-int v1, v1

    .line 129
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;->sampleRate:I

    .line 130
    .line 131
    iput-object v3, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;->data:[B

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 135
    .line 136
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/b;->b()Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->a()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;->channel:I

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 147
    .line 148
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/b;->b()Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->c()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    long-to-int v1, v3

    .line 157
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;->sampleRate:I

    .line 158
    .line 159
    iput-object v2, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioFrame;->data:[B

    .line 160
    .line 161
    :goto_1
    return-object v0
.end method

.method private j()V
    .locals 3

    .line 1
    const-string/jumbo v0, "notifyComplete"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RTCInnerMusicAccompany"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->k:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "listener is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;->onComplete()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private k(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyError:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "RTCInnerMusicAccompany"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->k:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "listener is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;->onError(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private l(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->k:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "listener is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "RTCInnerMusicAccompany"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;->onProgressUpdate(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    const-string/jumbo v0, "notifyStart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RTCInnerMusicAccompany"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->k:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "listener is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;->onStart()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    const-string/jumbo v0, "notifyStopped"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RTCInnerMusicAccompany"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->k:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "listener is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;->onStopped()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private o(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->b:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->i:J

    .line 8
    .line 9
    sub-long v0, p1, v0

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->h:I

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->b:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->l(J)V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->i:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;->getProgressIntervalSec()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->h:I

    .line 10
    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->h:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x2710

    .line 19
    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->h:I

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/utils/thread/RTCThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "RTCInnerMusicAccompany"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "startAsync"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->g:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/b;->release()V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/e;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/e;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->p(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->d:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;->getOriginFilePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->d:I

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;->getOriginFilePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;->getDubFilePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/b;->getDurationMs()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->c:J

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->m()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/b;->release()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->k(I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;)V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/utils/thread/RTCThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->k:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;

    .line 17
    .line 18
    return-void
.end method

.method public c()V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/utils/thread/RTCThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "resumeAsync"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "RTCInnerMusicAccompany"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->g:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public d()V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/utils/thread/RTCThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "RTCInnerMusicAccompany"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "pauseAsync"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->g:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->j:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c$a;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public g()Landroid/os/Looper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/Looper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getCurrentPositionMs()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->b:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->c:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "RTCInnerMusicAccompany"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public setLoopback(Z)V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/utils/thread/RTCThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setLoopback:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "RTCInnerMusicAccompany"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->e:Z

    .line 43
    .line 44
    return-void
.end method

.method public stopAsync()V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/utils/thread/RTCThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "RTCInnerMusicAccompany"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "stopAsync"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->g:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/a;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/b;->release()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->j:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c$a;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->n()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public switchAccompanyType(I)V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/utils/thread/RTCThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "switchAccompanyType:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "RTCInnerMusicAccompany"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/c;->d:I

    .line 42
    .line 43
    return-void
.end method
