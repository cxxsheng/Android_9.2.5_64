.class Lcom/tencent/mobileqq/qzoneplayer/player/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/player/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/player/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/player/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->g(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->g(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getPlayableDurationMs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->g(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sub-long/2addr v1, v3

    .line 40
    long-to-float v1, v1

    .line 41
    const/high16 v2, 0x42c80000    # 100.0f

    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->g(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    long-to-float v0, v2

    .line 55
    div-float/2addr v1, v0

    .line 56
    float-to-int v0, v1

    .line 57
    return v0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    const-string/jumbo v2, "SuperMediaPlayer"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x3

    .line 67
    invoke-static {v3, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->h(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->h(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;->onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, "SuperMediaPlayer"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "[onCompletion] invalid out listener"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "[onError] module="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", errorType="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ", errorCode="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ", retryCount="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->c(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x6

    .line 53
    const-string/jumbo p5, "SuperMediaPlayer"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p5, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->a(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 p2, 0x5

    .line 66
    const/4 v0, 0x0

    .line 67
    if-lez p1, :cond_0

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "[onError] already errored, erroredCode="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 81
    .line 82
    invoke-static {p3}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->a(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2, p5, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v0

    .line 97
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 98
    .line 99
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->b(Lcom/tencent/mobileqq/qzoneplayer/player/c;I)I

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->c(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    const p1, 0xd5eda3

    .line 111
    .line 112
    .line 113
    if-eq p1, p4, :cond_1

    .line 114
    .line 115
    const p1, 0xd5eda4

    .line 116
    .line 117
    .line 118
    if-eq p1, p4, :cond_1

    .line 119
    .line 120
    const p1, 0xa82f24

    .line 121
    .line 122
    .line 123
    if-eq p1, p4, :cond_1

    .line 124
    .line 125
    const p1, 0xa82f23

    .line 126
    .line 127
    .line 128
    if-ne p1, p4, :cond_2

    .line 129
    .line 130
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->j(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-wide/16 p2, 0x7d0

    .line 137
    .line 138
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->e(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I

    .line 144
    .line 145
    .line 146
    return v0

    .line 147
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->k(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->k(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 162
    .line 163
    invoke-interface {p1, p2, p3, p4}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const-string/jumbo p1, "[onError] invalid out listener"

    .line 168
    .line 169
    .line 170
    invoke-static {p2, p5, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    return v0
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 6

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onInfo] what="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", arg1="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ", arg2="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p5, ", extra="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p5, 0x3

    .line 47
    const-string/jumbo p6, "SuperMediaPlayer"

    .line 48
    .line 49
    .line 50
    invoke-static {p5, p6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x69

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-eq p2, p1, :cond_e

    .line 57
    .line 58
    const/16 p1, 0x7a

    .line 59
    .line 60
    if-eq p2, p1, :cond_c

    .line 61
    .line 62
    const/16 p1, 0x7c

    .line 63
    .line 64
    const-wide/16 v1, 0x2

    .line 65
    .line 66
    const-wide/16 v3, 0x1

    .line 67
    .line 68
    if-eq p2, p1, :cond_9

    .line 69
    .line 70
    const/16 p1, 0xc9

    .line 71
    .line 72
    if-eq p2, p1, :cond_8

    .line 73
    .line 74
    const/16 p1, 0xcf

    .line 75
    .line 76
    if-eq p2, p1, :cond_5

    .line 77
    .line 78
    const/16 p1, 0xcc

    .line 79
    .line 80
    if-eq p2, p1, :cond_d

    .line 81
    .line 82
    const/16 p1, 0xcd

    .line 83
    .line 84
    if-eq p2, p1, :cond_4

    .line 85
    .line 86
    const-string/jumbo p1, "MediaCodec"

    .line 87
    .line 88
    .line 89
    const-string/jumbo p7, "FFMPEG"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "unknown"

    .line 93
    .line 94
    .line 95
    packed-switch p2, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :pswitch_0
    const-wide/16 v1, 0x65

    .line 101
    .line 102
    cmp-long p2, v1, p3

    .line 103
    .line 104
    if-nez p2, :cond_0

    .line 105
    .line 106
    move-object p1, p7

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-wide/16 v1, 0x66

    .line 109
    .line 110
    cmp-long p2, v1, p3

    .line 111
    .line 112
    if-nez p2, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object p1, v5

    .line 116
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 117
    .line 118
    long-to-int p3, p3

    .line 119
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d(Lcom/tencent/mobileqq/qzoneplayer/player/c;I)I

    .line 120
    .line 121
    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "[onInfo]extra PLAYER_INFO_VIDEO_DECODER_TYPE, decoder="

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p5, p6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :pswitch_1
    cmp-long p2, v3, p3

    .line 146
    .line 147
    if-nez p2, :cond_2

    .line 148
    .line 149
    move-object p1, p7

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    cmp-long p2, v1, p3

    .line 152
    .line 153
    if-nez p2, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object p1, v5

    .line 157
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p3, "[onInfo]extra PLAYER_INFO_AUDIO_DECODER_TYPE, decoder="

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p5, p6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_f

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->g(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_f

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 203
    .line 204
    const/16 p3, 0x2be

    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->a()I

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    invoke-interface {p1, p2, p3, p4}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;->onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    .line 211
    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_f

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->g(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_f

    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 238
    .line 239
    const/16 p3, 0x2bd

    .line 240
    .line 241
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->a()I

    .line 242
    .line 243
    .line 244
    move-result p4

    .line 245
    invoke-interface {p1, p2, p3, p4}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;->onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_5

    .line 249
    .line 250
    :cond_4
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPProtocolInfo;

    .line 251
    .line 252
    if-eqz p1, :cond_f

    .line 253
    .line 254
    check-cast p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPProtocolInfo;

    .line 255
    .line 256
    new-instance p1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo p2, "[onInfo]extra PLAYER_INFO_PROTOCOL_UPDATE, protocol="

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object p2, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPProtocolInfo;->protocolName:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo p2, ", version="

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object p2, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPProtocolInfo;->protocolVersion:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p5, p6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_5
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 293
    .line 294
    if-eqz p1, :cond_f

    .line 295
    .line 296
    check-cast p7, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 299
    .line 300
    invoke-virtual {p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadSpeedbps()J

    .line 301
    .line 302
    .line 303
    move-result-wide p2

    .line 304
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->r(Lcom/tencent/mobileqq/qzoneplayer/player/c;J)J

    .line 305
    .line 306
    .line 307
    invoke-virtual {p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 308
    .line 309
    .line 310
    move-result-wide p1

    .line 311
    const-wide/16 p3, 0x0

    .line 312
    .line 313
    cmp-long p1, p1, p3

    .line 314
    .line 315
    if-lez p1, :cond_6

    .line 316
    .line 317
    invoke-virtual {p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 318
    .line 319
    .line 320
    move-result-wide p1

    .line 321
    long-to-float p1, p1

    .line 322
    const/high16 p2, 0x42c80000    # 100.0f

    .line 323
    .line 324
    mul-float/2addr p1, p2

    .line 325
    invoke-virtual {p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 326
    .line 327
    .line 328
    move-result-wide p2

    .line 329
    long-to-float p2, p2

    .line 330
    div-float/2addr p1, p2

    .line 331
    float-to-int p1, p1

    .line 332
    goto :goto_2

    .line 333
    :cond_6
    move p1, v0

    .line 334
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo p3, "[onInfo]extra TP_PLAYER_INFO_OBJECT_DOWNLOAD_PROGRESS_UPDATE, playableDurationMS="

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getAvailablePositionMs()J

    .line 346
    .line 347
    .line 348
    move-result-wide p3

    .line 349
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo p3, ", downloadSpeedKBps="

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadSpeedbps()J

    .line 359
    .line 360
    .line 361
    move-result-wide p3

    .line 362
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo p3, ", currentDownloadSize="

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 372
    .line 373
    .line 374
    move-result-wide p3

    .line 375
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo p3, ", totalFileSize="

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 385
    .line 386
    .line 387
    move-result-wide p3

    .line 388
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo p3, ", percent="

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo p3, ", extraInfo="

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p3

    .line 410
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result p3

    .line 414
    if-eqz p3, :cond_7

    .line 415
    .line 416
    const-string/jumbo p3, ""

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_7
    invoke-virtual {p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p3

    .line 424
    :goto_3
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    invoke-static {p5, p6, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 435
    .line 436
    invoke-static {p2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->s(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    if-eqz p2, :cond_f

    .line 441
    .line 442
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 443
    .line 444
    invoke-static {p2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->s(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    iget-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 449
    .line 450
    invoke-interface {p2, p3, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 451
    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :catch_0
    move-exception p1

    .line 456
    const/4 p2, 0x6

    .line 457
    const-string/jumbo p3, "[onInfo]"

    .line 458
    .line 459
    .line 460
    invoke-static {p2, p6, p3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_5

    .line 464
    .line 465
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo p2, "[onInfo]extra PLAYER_INFO_ALL_DOWNLOAD_FINISH, extra="

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {p5, p6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_5

    .line 487
    .line 488
    :cond_9
    cmp-long p1, v1, p3

    .line 489
    .line 490
    if-nez p1, :cond_a

    .line 491
    .line 492
    const-string/jumbo p1, "ThumbPlayer"

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_a
    cmp-long p1, v3, p3

    .line 497
    .line 498
    if-nez p1, :cond_b

    .line 499
    .line 500
    const-string/jumbo p1, "AndroidPlayer"

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_b
    const-string/jumbo p1, "known"

    .line 505
    .line 506
    .line 507
    :goto_4
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 508
    .line 509
    long-to-int p3, p3

    .line 510
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->t(Lcom/tencent/mobileqq/qzoneplayer/player/c;I)I

    .line 511
    .line 512
    .line 513
    new-instance p2, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string/jumbo p3, "[onInfo]extra PLAYER_INFO_PLAYER_TYPE, type="

    .line 519
    .line 520
    .line 521
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-static {p5, p6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_5

    .line 535
    .line 536
    :cond_c
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;

    .line 537
    .line 538
    if-eqz p1, :cond_d

    .line 539
    .line 540
    move-object p1, p7

    .line 541
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;

    .line 542
    .line 543
    new-instance p2, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    const-string/jumbo p3, "[onInfo]extra PLAYER_INFO_MEDIACODEC_VIDEO_CROP, width="

    .line 549
    .line 550
    .line 551
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;->getWidth()I

    .line 555
    .line 556
    .line 557
    move-result p3

    .line 558
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string/jumbo p3, ", height="

    .line 562
    .line 563
    .line 564
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;->getHeight()I

    .line 568
    .line 569
    .line 570
    move-result p3

    .line 571
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string/jumbo p3, ", cropLeft="

    .line 575
    .line 576
    .line 577
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;->getCropLeft()I

    .line 581
    .line 582
    .line 583
    move-result p3

    .line 584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string/jumbo p3, ", cropRight="

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;->getCropRight()I

    .line 594
    .line 595
    .line 596
    move-result p3

    .line 597
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string/jumbo p3, ", cropTop="

    .line 601
    .line 602
    .line 603
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;->getCropTop()I

    .line 607
    .line 608
    .line 609
    move-result p3

    .line 610
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string/jumbo p3, ", cropBottom="

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;->getCropBottom()I

    .line 620
    .line 621
    .line 622
    move-result p1

    .line 623
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-static {p5, p6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_d
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;

    .line 634
    .line 635
    if-eqz p1, :cond_f

    .line 636
    .line 637
    check-cast p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;

    .line 638
    .line 639
    new-instance p1, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string/jumbo p2, "[onInfo]extra PLAYER_INFO_OBJECT_PLAY_CDN_INFO_UPDATE, url="

    .line 645
    .line 646
    .line 647
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-object p2, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->url:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string/jumbo p2, ", uIP="

    .line 656
    .line 657
    .line 658
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    iget-object p2, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->uIp:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string/jumbo p2, ", cdnIP="

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-object p2, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->cdnIp:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string/jumbo p2, ", error="

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    iget-object p2, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->errorStr:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-static {p5, p6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 697
    .line 698
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    if-eqz p1, :cond_f

    .line 703
    .line 704
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 705
    .line 706
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->g(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    if-eqz p1, :cond_f

    .line 711
    .line 712
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 713
    .line 714
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 719
    .line 720
    invoke-interface {p1, p2, p5, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;->onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    .line 721
    .line 722
    .line 723
    :cond_f
    :goto_5
    return v0

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x70
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->i(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->i(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, "SuperMediaPlayer"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "[onSeekComplete] invalid out listener"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->q(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "SuperMediaPlayer"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->q(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;->onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x5

    .line 25
    const-string/jumbo v2, "[onVideoPrepared] invalid out listener"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getStreamDumpInfo()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "[onVideoPrepared] dumpStreamInfo="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onVideoSizeChanged] width="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", height="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x3

    .line 29
    const-string/jumbo v1, "SuperMediaPlayer"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->l(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;->d:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 44
    .line 45
    invoke-interface {p1, v0, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x5

    .line 50
    const-string/jumbo p2, "[onError] invalid out listener"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
