.class public Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;
.super Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;
    }
.end annotation


# static fields
.field private static final STATE_PAUSED:I = 0x2

.field private static final STATE_PLAYING:I = 0x1

.field private static final STATE_UNKNOWN:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TVKStateKeeperPlayerManager"


# instance fields
.field private volatile mIsVideoPrepared:Z

.field private final mOnCompletionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;

.field private final mOnErrorListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;

.field private final mOnMidAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;

.field private final mOnPostRollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

.field private final mOnPreAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;

.field private final mPlayerPrivate:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

.field private volatile mPlayerState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;-><init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/c;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/logic/c;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mOnCompletionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/logic/d;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/d;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mOnErrorListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;

    .line 17
    .line 18
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$1;

    .line 19
    .line 20
    invoke-direct {p3, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$1;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mOnPreAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$2;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mOnMidAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$3;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$3;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mOnPostRollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 40
    .line 41
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerPrivate:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, p0, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$1;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->setStateKeeperListener(Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 55
    .line 56
    invoke-interface {v2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnPreAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 60
    .line 61
    invoke-interface {p3, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnMidAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 65
    .line 66
    invoke-interface {p3, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnPostRollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 70
    .line 71
    invoke-interface {p3, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnCompletionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 75
    .line 76
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnErrorListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->lambda$new$1(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mIsVideoPrepared:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->lambda$new$0(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$0(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKStateKeeperPlayerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onCompletion"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->resetFlag()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->onCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$new$1(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKStateKeeperPlayerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onError"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->resetFlag()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->onError(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private resetFlag()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKStateKeeperPlayerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resetFlag"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mIsVideoPrepared:Z

    .line 14
    .line 15
    return-void
.end method

.method private setFlagCauseByPause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "setFlagCauseByPause, mPlayerState="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "TVKStateKeeperPlayerManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public isPaused()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerPrivate:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->getAdState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "TVKStateKeeperPlayerManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "isPlaying, getAdState=AD_STATE_PLAYING, return true"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_0
    return v2
.end method

.method public onClickPause()V
    .locals 2

    const-string/jumbo v0, "TVKStateKeeperPlayerManager"

    const-string/jumbo v1, "api call: onClickPause"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->onClickPause()V

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->setFlagCauseByPause()V

    return-void
.end method

.method public onClickPause(Landroid/view/ViewGroup;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "api call: onClickPause, parentViewGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TVKStateKeeperPlayerManager"

    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-super {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->onClickPause(Landroid/view/ViewGroup;)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->setFlagCauseByPause()V

    return-void
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerPrivate:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->enablePlayerCallbackInterception(Z)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKStateKeeperPlayerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call: pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->pause()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->setFlagCauseByPause()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKStateKeeperPlayerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call: release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->release()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->resetFlag()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "api call: start, mIsVideoPrepared="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mIsVideoPrepared:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mPlayerState="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TVKStateKeeperPlayerManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->start()V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    iput v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerPrivate:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->getAdState()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x5

    .line 57
    if-ne v0, v2, :cond_1

    .line 58
    .line 59
    iput v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mIsVideoPrepared:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iput v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "start, mPlayerState=="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerState:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", mPlayerPrivate.getAdState()="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerPrivate:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->getAdState()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", can not modify to playing"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKStateKeeperPlayerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call: stop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerPrivate:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->enablePlayerCallbackInterception(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->mPlayerPrivate:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->removePendingPlayerCallback()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->stop()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->resetFlag()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
