.class public Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SoftwareDecodeProbe"

.field static mDecodeFrameAvgCost:J

.field static mLockObject:Ljava/lang/Object;

.field static mMaxFrameNo:I

.field static volatile mProbeCallback:Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;

.field static mProbeError:I

.field static mSaveFrames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static mSavedDir:Ljava/lang/String;


# instance fields
.field mProber:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mLockObject:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mSaveFrames:Ljava/util/Set;

    .line 14
    .line 15
    const-wide/32 v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    sput-wide v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mDecodeFrameAvgCost:J

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDecodeFrameAvgCost()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mDecodeFrameAvgCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getMaxNeedSaveFrameNo()I
    .locals 1
    .annotation build Ltv/danmaku/ijk/media/player/annotations/CalledByNative;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mMaxFrameNo:I

    .line 2
    .line 3
    return v0
.end method

.method public static getSavedDir()Ljava/lang/String;
    .locals 1
    .annotation build Ltv/danmaku/ijk/media/player/annotations/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mSavedDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static needSaveFrame(I)Z
    .locals 1
    .annotation build Ltv/danmaku/ijk/media/player/annotations/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mSaveFrames:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static onProbeDone(IJ)V
    .locals 4
    .annotation build Ltv/danmaku/ijk/media/player/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[onProbeDone] errorCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", avgCost="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    sput p0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProbeError:I

    .line 38
    .line 39
    sput-wide p1, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mDecodeFrameAvgCost:J

    .line 40
    .line 41
    sget-object p0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mLockObject:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p0

    .line 44
    :try_start_0
    sget-object p1, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mLockObject:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method public static onProbeOneFrame(I)V
    .locals 1
    .annotation build Ltv/danmaku/ijk/media/player/annotations/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProbeCallback:Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProbeCallback:Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;->onSwProbeOneFrame(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static setProbeCallback(Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProbeCallback:Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "[probe] start error, "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, v1, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x4e22

    .line 38
    .line 39
    sput p1, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProbeError:I

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public probe(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/oskplayer/support/util/OskFile;->isLocalFile(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object p3, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[decode] file cannot read, "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p2, p3, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x4e2f

    .line 46
    .line 47
    return p1

    .line 48
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const/16 p1, 0x4e24

    .line 66
    .line 67
    return p1

    .line 68
    :cond_1
    sput-object p2, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mSavedDir:Ljava/lang/String;

    .line 69
    .line 70
    sget-object p2, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mSaveFrames:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 73
    .line 74
    .line 75
    const/4 p2, -0x1

    .line 76
    sput p2, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mMaxFrameNo:I

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Ljava/lang/Integer;

    .line 93
    .line 94
    sget v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mMaxFrameNo:I

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sput v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mMaxFrameNo:I

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mSaveFrames:Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object p3, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "[probe] mMaxFrameNo="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    sget v1, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mMaxFrameNo:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, ", savedDir="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mSavedDir:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p2, p3, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    new-instance p2, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 153
    .line 154
    invoke-direct {p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProber:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 158
    .line 159
    const-string/jumbo p3, "decoder_probe_mode"

    .line 160
    .line 161
    .line 162
    const-wide/16 v0, 0x1

    .line 163
    .line 164
    const/4 v2, 0x4

    .line 165
    invoke-virtual {p2, v2, p3, v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProber:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 169
    .line 170
    const-string/jumbo p3, "max-fps"

    .line 171
    .line 172
    .line 173
    const-wide/16 v0, -0x1

    .line 174
    .line 175
    invoke-virtual {p2, v2, p3, v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProber:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 179
    .line 180
    invoke-virtual {p2, p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 181
    .line 182
    .line 183
    :try_start_0
    iget-object p2, p0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProber:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProber:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 189
    .line 190
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 191
    .line 192
    .line 193
    const/16 p1, 0x4e23

    .line 194
    .line 195
    sput p1, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProbeError:I

    .line 196
    .line 197
    sget-object p1, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mLockObject:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter p1

    .line 200
    :try_start_1
    sget-object p2, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mLockObject:Ljava/lang/Object;

    .line 201
    .line 202
    const-wide/32 v0, 0xea60

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception p2

    .line 210
    goto :goto_2

    .line 211
    :catch_0
    move-exception p2

    .line 212
    :try_start_2
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "[probe] InterruptedException, "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-interface {p3, v0, p2}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    sget-object p2, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 249
    .line 250
    new-instance p3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "[probe] probe done, "

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    sget v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProbeError:I

    .line 262
    .line 263
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    invoke-interface {p1, p2, p3}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    sget p1, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->mProbeError:I

    .line 274
    .line 275
    return p1

    .line 276
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    throw p2

    .line 278
    :catch_1
    move-exception p1

    .line 279
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    sget-object p3, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 284
    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "[probe] setDataSource error, "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-interface {p2, p3, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    const/16 p1, 0x4e21

    .line 311
    .line 312
    return p1
.end method
