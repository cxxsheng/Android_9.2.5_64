.class public Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKSyncPlayerManager"


# instance fields
.field private mIsMainPlayerBuffering:Z

.field private mIsVideoTrackBuffering:Z

.field private final mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

.field protected final mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

.field protected final mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

.field private final mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mIsMainPlayerBuffering:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mIsVideoTrackBuffering:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;->getInstance()Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;->createPlayerManager(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;

    .line 20
    .line 21
    invoke-direct {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p1, p0, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$1;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->setVideoTrackPlayerMgrListener(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->initMediaPlayer()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mIsVideoTrackBuffering:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mIsVideoTrackBuffering:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->notifyBufferStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mIsMainPlayerBuffering:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mIsMainPlayerBuffering:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->notifyBufferEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->resetFlag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initMediaPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnPreAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnMidAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnPostRollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnAdClickedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnVideoPreparingListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnVideoPreparedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnNetVideoInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnCompletionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnLoopbackChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnPermissionTimeoutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnSeekCompleteListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnCaptureImageListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnErrorListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnGetUserInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnLogoPositionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 116
    .line 117
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnScrollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnVideoFrameOutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnAudioFrameOutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 144
    .line 145
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnAdCustomCommandListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private notifyBufferEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private notifyBufferStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private resetFlag()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mIsMainPlayerBuffering:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mIsVideoTrackBuffering:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addPlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->addPlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->addPlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->addReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->addReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addTrack(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->addTrack(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->addTrack(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    return-void
.end method

.method public addTrack(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->addTrack(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " url="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/dtreport/IDtReport;->bindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public captureImageInTime(II)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->captureImageInTime(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public connectPostProcessor(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->connectPostProcessor(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deselectTrack(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TVKSyncPlayerManager"

    .line 6
    .line 7
    .line 8
    if-ltz p1, :cond_2

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    if-lt p1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    aget-object v0, v0, p1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackType()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "api : deselect track , not video track"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->deselectTrack(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->deselectTrack(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    const-string/jumbo p1, "api : deselect track , trackIndex is invalid"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public disconnectPostProcessor(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->disconnectPostProcessor(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAdCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getAdCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getAdStatus()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getAdStatus()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAudioFxProcessor()Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getAudioFxProcessor()Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAvailablePositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getAvailablePositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getBufferPercent()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getBufferPercent()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->updatePlayerPositionMs(J)V

    .line 10
    .line 11
    .line 12
    return-wide v0
.end method

.method public getDownloadSpeed(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getDownloadSpeed(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getHlsTagInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getHlsTagInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getOutputMute()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getOutputMute()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlayedTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getPlayedTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRichMediaSynchronizer()Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getRichMediaSynchronizer()Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSelectedTrack(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->getSelectedTrack(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getSelectedTrack(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    return p1
.end method

.method public getStreamDumpInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getStreamDumpInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSubtitleRendererController()Lcom/tencent/qqlive/tvkplayer/api/subtitle/ITVKSubtitleRendererController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getSubtitleRendererController()Lcom/tencent/qqlive/tvkplayer/api/subtitle/ITVKSubtitleRendererController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-array v0, v2, [Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 17
    .line 18
    :cond_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-array v1, v2, [Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 21
    .line 22
    :cond_1
    array-length v3, v0

    .line 23
    array-length v4, v1

    .line 24
    add-int/2addr v3, v4

    .line 25
    new-array v3, v3, [Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 26
    .line 27
    array-length v4, v0

    .line 28
    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    array-length v0, v0

    .line 32
    array-length v4, v1

    .line 33
    invoke-static {v1, v2, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    return-object v3
.end method

.method public getVideoFxProcessor()Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKVideoFxProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoFxProcessor()Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKVideoFxProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoRotation()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoRotation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoView()Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoView()Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isLoopBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->isLoopBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->isPaused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onClickPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->onClickPause()V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->onClickPause()V

    return-void
.end method

.method public onClickPause(Landroid/view/ViewGroup;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->onClickPause(Landroid/view/ViewGroup;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->onClickPause(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->onKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onRealTimeInfoChange(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->onRealTimeInfoChange(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->onRealTimeInfoChange(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSkipAdResult(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->onSkipAdResult(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->pause()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->pause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public pauseDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->pauseDownload()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->pauseDownload()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public refreshPlayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->refreshPlayer()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->refreshPlayer()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public refreshPlayerWithReopen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->refreshPlayerWithReopen()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->refreshPlayerWithReopen()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->resetFlag()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->release()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public removePlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->removePlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->removePlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->removeReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->removeReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public resumeDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->resumeDownload()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->resumeDownload()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public saveReport()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->saveReport()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->saveReport()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public seekForLive(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->seekForLive(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->seekTo(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->seekTo(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public seekToAccuratePos(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->seekToAccuratePos(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->seekToAccuratePos(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public seekToAccuratePosFast(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->seekToAccuratePosFast(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->seekToAccuratePos(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public selectProgram(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->selectProgram(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public selectTrack(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TVKSyncPlayerManager"

    .line 6
    .line 7
    .line 8
    if-ltz p1, :cond_2

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    if-lt p1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    aget-object v0, v0, p1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackType()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "api : select track , not video track"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->selectTrack(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->selectTrack(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->getCurrentPosition()J

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    const-string/jumbo p1, "api : select track , trackIndex is invalid"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setAlignment(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setAlignment(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioGainRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setAudioGainRatio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDisplayOffset(FF)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setDisplayOffset(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDisplayScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setDisplayScale(F)V

    return-void
.end method

.method public setDisplayScale(FFF)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setDisplayScale(FFF)V

    return-void
.end method

.method public setLoopback(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setLoopback(Z)V

    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setLoopback(ZJJ)V

    return-void
.end method

.method public setNextLoopVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setNextLoopVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNextPlayerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setNextPlayerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnAdClickedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnAdClickedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnAdCustomCommandListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnAdCustomCommandListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnAudioFrameOutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnAudioPcmDataListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCaptureImageListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnCaptureImageListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnCompletionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnErrorListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnGetUserInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnGetUserInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLogoPositionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnLogoPositionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLoopbackChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnLoopBackChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMidAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnMidAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnNetVideoInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnNetVideoInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPermissionTimeoutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnPermissionTimeoutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPostRollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnPostRollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPreAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnPreAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScrollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnScrollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnSeekCompleteListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoFrameOutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnVideoOutputFrameListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoPreparedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnVideoPreparedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoPreparingListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnVideoPreparingListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->setOnVideoSizeChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutputMute(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOutputMute(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setPlaySpeedRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setPlaySpeedRatio(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->setPlaySpeedRatio(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setXYaxis(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public skipAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->skipAd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->start()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->start()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->stop()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->resetFlag()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public switchDefinition(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->switchDefinition(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->switchDefinition(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    return-void
.end method

.method public switchDefinition(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->switchDefinition(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->switchDefinition(Ljava/lang/String;)V

    return-void
.end method

.method public switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updatePlayerVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->updatePlayerVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mVideoTrackMgr:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateVrReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->updateVrReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
