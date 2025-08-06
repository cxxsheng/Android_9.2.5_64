.class public Lcom/tencent/oskplayer/player/StateMediaPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/player/StateMediaPlayer$StateChangeListener;,
        Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;,
        Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;
    }
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "StateMediaPlayer"

.field protected static final sVideoUrlValidator:Lcom/tencent/oskplayer/util/VideoUrlValidator;


# instance fields
.field private mAlreadyStart:Z

.field private mHasValidSurface:Z

.field protected mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

.field private mIsSurfaceRequired:Z

.field protected mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

.field private mMode:I

.field private final mPrepareLock:Ljava/lang/Object;

.field private mStateChangeListener:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateChangeListener;

.field protected mThrowException:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/util/VideoUrlValidator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/oskplayer/util/VideoUrlValidator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->sVideoUrlValidator:Lcom/tencent/oskplayer/util/VideoUrlValidator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltv/danmaku/ijk/media/player/IMediaPlayer;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mPrepareLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mAlreadyStart:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mHasValidSurface:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->IDLE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 29
    .line 30
    const-string/jumbo v0, "StateMediaPlayer constructor setMediaPlayerState IDLE error "

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "\n: stack\n"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x5

    .line 71
    const-string/jumbo v1, "StateMediaPlayer"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_1
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 107
    .line 108
    const/4 p1, 0x3

    .line 109
    iput p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMode:I

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->initMode()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/oskplayer/player/StateMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mAlreadyStart:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/oskplayer/player/StateMediaPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mAlreadyStart:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/oskplayer/player/StateMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mIsSurfaceRequired:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/oskplayer/player/StateMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mHasValidSurface:Z

    .line 2
    .line 3
    return p0
.end method

.method private initMode()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mIsSurfaceRequired:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public declared-synchronized checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "StateMediaPlayer"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, " > checkState operation="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", currentState="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    aget p1, v0, p1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    packed-switch p1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->RELEASED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 58
    .line 59
    if-eq p1, v1, :cond_0

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->IDLE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    :cond_0
    monitor-exit p0

    .line 66
    return v0

    .line 67
    :pswitch_1
    :try_start_1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    if-eq p1, v1, :cond_1

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->RELEASED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    :cond_1
    monitor-exit p0

    .line 78
    return v0

    .line 79
    :pswitch_2
    :try_start_2
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 82
    .line 83
    if-eq p1, v1, :cond_2

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->IDLE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    if-ne p1, v1, :cond_3

    .line 88
    .line 89
    :cond_2
    monitor-exit p0

    .line 90
    return v0

    .line 91
    :pswitch_3
    :try_start_3
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->IDLE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 94
    .line 95
    if-eq p1, v1, :cond_3

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 98
    .line 99
    if-eq p1, v1, :cond_3

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 102
    .line 103
    if-eq p1, v1, :cond_3

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 106
    .line 107
    if-eq p1, v1, :cond_3

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 110
    .line 111
    if-eq p1, v1, :cond_3

    .line 112
    .line 113
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 114
    .line 115
    if-eq p1, v1, :cond_3

    .line 116
    .line 117
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 118
    .line 119
    if-eq p1, v1, :cond_3

    .line 120
    .line 121
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    if-eq p1, v1, :cond_3

    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return v0

    .line 127
    :pswitch_4
    :try_start_4
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 128
    .line 129
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 130
    .line 131
    if-eq p1, v1, :cond_3

    .line 132
    .line 133
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 134
    .line 135
    if-eq p1, v1, :cond_3

    .line 136
    .line 137
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 138
    .line 139
    if-eq p1, v1, :cond_3

    .line 140
    .line 141
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 142
    .line 143
    if-eq p1, v1, :cond_3

    .line 144
    .line 145
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    .line 147
    if-eq p1, v1, :cond_3

    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return v0

    .line 151
    :pswitch_5
    :try_start_5
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 152
    .line 153
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 154
    .line 155
    if-eq p1, v1, :cond_3

    .line 156
    .line 157
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 158
    .line 159
    if-eq p1, v1, :cond_3

    .line 160
    .line 161
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 162
    .line 163
    if-eq p1, v1, :cond_3

    .line 164
    .line 165
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 166
    .line 167
    if-eq p1, v1, :cond_3

    .line 168
    .line 169
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    .line 171
    if-eq p1, v1, :cond_3

    .line 172
    .line 173
    monitor-exit p0

    .line 174
    return v0

    .line 175
    :pswitch_6
    :try_start_6
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 176
    .line 177
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 178
    .line 179
    if-eq p1, v1, :cond_3

    .line 180
    .line 181
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 182
    .line 183
    if-eq p1, v1, :cond_3

    .line 184
    .line 185
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 186
    .line 187
    if-eq p1, v1, :cond_3

    .line 188
    .line 189
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 190
    .line 191
    if-eq p1, v1, :cond_3

    .line 192
    .line 193
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 194
    .line 195
    if-eq p1, v1, :cond_3

    .line 196
    .line 197
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    .line 199
    if-eq p1, v1, :cond_3

    .line 200
    .line 201
    monitor-exit p0

    .line 202
    return v0

    .line 203
    :pswitch_7
    :try_start_7
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 204
    .line 205
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 206
    .line 207
    if-eq p1, v1, :cond_3

    .line 208
    .line 209
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 210
    .line 211
    if-eq p1, v1, :cond_3

    .line 212
    .line 213
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 214
    .line 215
    if-eq p1, v1, :cond_3

    .line 216
    .line 217
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 218
    .line 219
    if-eq p1, v1, :cond_3

    .line 220
    .line 221
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 222
    .line 223
    if-eq p1, v1, :cond_3

    .line 224
    .line 225
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 226
    .line 227
    if-eq p1, v1, :cond_3

    .line 228
    .line 229
    monitor-exit p0

    .line 230
    return v0

    .line 231
    :pswitch_8
    :try_start_8
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 232
    .line 233
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 234
    .line 235
    if-eq p1, v1, :cond_3

    .line 236
    .line 237
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 238
    .line 239
    if-eq p1, v1, :cond_3

    .line 240
    .line 241
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 242
    .line 243
    if-eq p1, v1, :cond_3

    .line 244
    .line 245
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 246
    .line 247
    if-eq p1, v1, :cond_3

    .line 248
    .line 249
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 250
    .line 251
    if-eq p1, v1, :cond_3

    .line 252
    .line 253
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 254
    .line 255
    if-eq p1, v1, :cond_3

    .line 256
    .line 257
    monitor-exit p0

    .line 258
    return v0

    .line 259
    :pswitch_9
    :try_start_9
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 260
    .line 261
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 262
    .line 263
    if-eq p1, v1, :cond_3

    .line 264
    .line 265
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 266
    .line 267
    if-eq p1, v1, :cond_3

    .line 268
    .line 269
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 270
    .line 271
    if-eq p1, v1, :cond_3

    .line 272
    .line 273
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 274
    .line 275
    if-eq p1, v1, :cond_3

    .line 276
    .line 277
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 278
    .line 279
    if-eq p1, v1, :cond_3

    .line 280
    .line 281
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 282
    .line 283
    if-eq p1, v1, :cond_3

    .line 284
    .line 285
    monitor-exit p0

    .line 286
    return v0

    .line 287
    :pswitch_a
    :try_start_a
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 288
    .line 289
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 290
    .line 291
    if-eq p1, v1, :cond_3

    .line 292
    .line 293
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 294
    .line 295
    if-eq p1, v1, :cond_3

    .line 296
    .line 297
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 298
    .line 299
    if-eq p1, v1, :cond_3

    .line 300
    .line 301
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 302
    .line 303
    if-eq p1, v1, :cond_3

    .line 304
    .line 305
    monitor-exit p0

    .line 306
    return v0

    .line 307
    :pswitch_b
    :try_start_b
    iget-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 308
    .line 309
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 310
    .line 311
    if-eq p1, v1, :cond_3

    .line 312
    .line 313
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 314
    .line 315
    if-eq p1, v1, :cond_3

    .line 316
    .line 317
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 318
    .line 319
    if-eq p1, v1, :cond_3

    .line 320
    .line 321
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 322
    .line 323
    if-eq p1, v1, :cond_3

    .line 324
    .line 325
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 326
    .line 327
    if-eq p1, v1, :cond_3

    .line 328
    .line 329
    monitor-exit p0

    .line 330
    return v0

    .line 331
    :cond_3
    :goto_0
    monitor-exit p0

    .line 332
    const/4 p1, 0x1

    .line 333
    return p1

    .line 334
    :catchall_0
    move-exception p1

    .line 335
    monitor-exit p0

    .line 336
    throw p1

    .line 337
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getAudioSessionId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentPosition()J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETCURRENTPOSITION:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call getCurrentPosition in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getCurrentPosition()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 28
    .line 29
    const-string/jumbo v1, "call getDataSource in illegalState "

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "\n: stack\n"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x5

    .line 70
    const-string/jumbo v2, "StateMediaPlayer"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 103
    .line 104
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getDataSource()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method public getDuration()J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETDURATION:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call getDuration in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getDuration()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    return-wide v0
.end method

.method public getInternalMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public declared-synchronized getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getScore()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getScore()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETVIDEOHEIGHT:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call getVideoHeight in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarDen()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoWidth()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETVIDEOWIDTH:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call getVideoWidth in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    return v0
.end method

.method public isInIdleState()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->IDLE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isLooping()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isLooping()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPaused()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isPlayable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlayable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPlaying()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_ISPLAYING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call isPlaying in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    return v0
.end method

.method public markValidSurface()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mHasValidSurface:Z

    .line 3
    .line 4
    return-void
.end method

.method public pause()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "StateMediaPlayer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 5
    .line 6
    invoke-interface {v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->pause()V
    :try_end_0
    .catch Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 18
    .line 19
    const-string/jumbo v2, "call pause in illegalState "

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "\n: stack\n"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_1
    :goto_0
    return-void

    .line 93
    :catch_0
    move-exception v1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "caught "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, 0x4

    .line 113
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method

.method public prepareAsync()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "StateMediaPlayer"

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "call prepareAsync in illegalState "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "\n: stack\n"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "call prepareAsync in illegalState "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mPrepareLock:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :try_start_1
    iget-object v2, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 94
    .line 95
    invoke-interface {v2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->prepareAsync()V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v2

    .line 101
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    const-string/jumbo v2, "StateMediaPlayer"

    .line 105
    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "crappy mediaplayer prepareAsync should work, but its not work as expected "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v1, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ERROR:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->RELEASED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call release in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->release()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public reset()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->IDLE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call reset in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->reset()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public seekTo(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_SEEKTO:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call seekTo in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->seekTo(J)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->IDLE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 36
    .line 37
    const-string/jumbo v1, "call setAudioStreamType in illegalState "

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "\n: stack\n"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x5

    .line 78
    const-string/jumbo v2, "StateMediaPlayer"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setAudioStreamType(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    const-string/jumbo v1, "call setDataSource in illegalState "

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n: stack\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const-string/jumbo v2, "StateMediaPlayer"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    const-string/jumbo v1, "call setDataSource in illegalState "

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n: stack\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const-string/jumbo v2, "StateMediaPlayer"

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0, p1, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    const-string/jumbo v1, "call setDataSource in illegalState "

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n: stack\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const-string/jumbo v2, "StateMediaPlayer"

    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 22
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    move-result v0

    const-string/jumbo v1, "\n: stack\n"

    const-string/jumbo v2, "StateMediaPlayer"

    const/4 v3, 0x5

    if-nez v0, :cond_1

    .line 23
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    const-string/jumbo v4, "call setDataSource in illegalState "

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v3, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->sVideoUrlValidator:Lcom/tencent/oskplayer/util/VideoUrlValidator;

    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/util/VideoUrlValidator;->isValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 29
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    const-string/jumbo v4, "VideoUrlValidationError "

    if-nez v0, :cond_2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v3, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 33
    :cond_2
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public setDataSource(Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDataSource(Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setKeepInBackground(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setLogEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLooping(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_SETLOOPING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call setLooping in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setLooping(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected declared-synchronized setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->RELEASED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return v2

    .line 24
    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ERROR:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return v2

    .line 36
    :pswitch_1
    :try_start_3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 51
    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 55
    .line 56
    if-eq v0, v1, :cond_1

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return v2

    .line 64
    :pswitch_2
    :try_start_4
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 67
    .line 68
    if-eq v0, v1, :cond_1

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 71
    .line 72
    if-eq v0, v1, :cond_1

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    .line 76
    if-eq v0, v1, :cond_1

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return v2

    .line 80
    :pswitch_3
    :try_start_5
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 83
    .line 84
    if-eq v0, v1, :cond_1

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 87
    .line 88
    if-eq v0, v1, :cond_1

    .line 89
    .line 90
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 91
    .line 92
    if-eq v0, v1, :cond_1

    .line 93
    .line 94
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    .line 96
    if-eq v0, v1, :cond_1

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return v2

    .line 100
    :pswitch_4
    :try_start_6
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 101
    .line 102
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 103
    .line 104
    if-eq v0, v1, :cond_1

    .line 105
    .line 106
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 107
    .line 108
    if-eq v0, v1, :cond_1

    .line 109
    .line 110
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 111
    .line 112
    if-eq v0, v1, :cond_1

    .line 113
    .line 114
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 115
    .line 116
    if-eq v0, v1, :cond_1

    .line 117
    .line 118
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 119
    .line 120
    if-eq v0, v1, :cond_1

    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return v2

    .line 124
    :pswitch_5
    :try_start_7
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 125
    .line 126
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 127
    .line 128
    if-eq v0, v1, :cond_1

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return v2

    .line 132
    :pswitch_6
    :try_start_8
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 133
    .line 134
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 135
    .line 136
    if-eq v0, v1, :cond_1

    .line 137
    .line 138
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 139
    .line 140
    if-eq v0, v1, :cond_1

    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return v2

    .line 144
    :pswitch_7
    :try_start_9
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 145
    .line 146
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->IDLE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 147
    .line 148
    if-eq v0, v1, :cond_1

    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return v2

    .line 152
    :pswitch_8
    :try_start_a
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 153
    .line 154
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 155
    .line 156
    if-ne v0, v1, :cond_1

    .line 157
    .line 158
    monitor-exit p0

    .line 159
    return v2

    .line 160
    :cond_1
    :pswitch_9
    :try_start_b
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 161
    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    const/4 v0, -0x1

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :goto_0
    iput-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mStateChangeListener:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateChangeListener;

    .line 173
    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-interface {v1, v0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateChangeListener;->onStateChange(II)V

    .line 181
    .line 182
    .line 183
    :cond_3
    const-string/jumbo p1, "StateMediaPlayer"

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "setMediaPlayerState "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, " MediaPlayerState="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/4 v1, 0x4

    .line 216
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 217
    .line 218
    .line 219
    monitor-exit p0

    .line 220
    const/4 p1, 0x1

    .line 221
    return p1

    .line 222
    :catchall_0
    move-exception p1

    .line 223
    monitor-exit p0

    .line 224
    throw p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public setMode(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMode:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->setPlayMode(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->initMode()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setNextMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setNextMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer$2;-><init>(Lcom/tencent/oskplayer/player/StateMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer$3;-><init>(Lcom/tencent/oskplayer/player/StateMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;-><init>(Lcom/tencent/oskplayer/player/StateMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnLoopStartListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnLoopStartListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer$1;-><init>(Lcom/tencent/oskplayer/player/StateMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->IDLE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 36
    .line 37
    const-string/jumbo v1, "call setOnTimedTextListener in illegalState "

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "\n: stack\n"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x5

    .line 78
    const-string/jumbo v2, "StateMediaPlayer"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSeekParameters(Lcom/google/android/exoplayer2/SeekParameters;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setSeekParameters(Lcom/google/android/exoplayer2/SeekParameters;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStateChangeListener(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mStateChangeListener:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setStrictMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSurface "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const-string/jumbo v2, "StateMediaPlayer"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mHasValidSurface:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setVolume(FF)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_SETVOLUME:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call setVolume in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setVolume(FF)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mIsSurfaceRequired:Z

    .line 2
    .line 3
    const-string/jumbo v1, "\n: stack\n"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const-string/jumbo v3, "StateMediaPlayer"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mHasValidSurface:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 17
    .line 18
    const-string/jumbo v4, "call start without a valid surface "

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v3, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->start()V
    :try_end_0
    .catch Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 101
    .line 102
    const-string/jumbo v4, "call start in illegalState "

    .line 103
    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v2, v3, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 172
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mAlreadyStart:Z

    .line 173
    .line 174
    return-void

    .line 175
    :catch_0
    move-exception v0

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "caught "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v2, 0x4

    .line 195
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method

.method public stop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call stop in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->stop()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
