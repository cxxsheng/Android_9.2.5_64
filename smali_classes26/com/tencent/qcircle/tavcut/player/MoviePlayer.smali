.class public Lcom/tencent/qcircle/tavcut/player/MoviePlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/player/MoviePlayer$SurfaceTextureChangeListener;,
        Lcom/tencent/qcircle/tavcut/player/MoviePlayer$onVideoProgressListener;,
        Lcom/tencent/qcircle/tavcut/player/MoviePlayer$OnPlayerLifeCycleListener;
    }
.end annotation


# static fields
.field public static final VIDEO_PLAYER_HEIGHT:I = 0x500

.field public static final VIDEO_PLAYER_WIDTH:I = 0x2d0


# instance fields
.field private final TAG:Ljava/lang/String;

.field private audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private audioManager:Landroid/media/AudioManager;

.field private backColor:I

.field private context:Landroid/content/Context;

.field private isAllowInterrupt:Z

.field private isAutoPlay:Z

.field private loopPlay:Z

.field private mContentView:Landroid/view/TextureView;

.field private mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

.field private mProgressListener:Lcom/tencent/qcircle/tavcut/player/MoviePlayer$onVideoProgressListener;

.field private mRenderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

.field private needNewComposition:Z

.field private playRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private volatile playReady:Z

.field private player:Lcom/tencent/tav/player/Player;

.field private playerLifeCycleListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/player/MoviePlayer$OnPlayerLifeCycleListener;",
            ">;"
        }
    .end annotation
.end field

.field private playerListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/player/IPlayer$PlayerListener;",
            ">;"
        }
    .end annotation
.end field

.field private position:Lcom/tencent/tav/coremedia/CMTime;

.field private rotation:I

.field private scaleRatio:F

.field private seekTime:Lcom/tencent/tav/coremedia/CMTime;

.field private surface:Landroid/view/Surface;

.field private surfaceHeight:I

.field private surfaceTextureChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/player/MoviePlayer$SurfaceTextureChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private surfaceWidth:I

.field private tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

.field private updatingPlayItem:Z

.field private volume:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MoviePlayer@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isAllowInterrupt:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isAutoPlay:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->loopPlay:Z

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->volume:F

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    const/high16 v1, -0x1000000

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->backColor:I

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playerLifeCycleListeners:Ljava/util/List;

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surfaceTextureChangeListeners:Ljava/util/List;

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->updatingPlayItem:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->needNewComposition:Z

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$3;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$3;-><init>(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 83
    .line 84
    return-void
.end method

.method private abandonAudioFocus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surfaceWidth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1000(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->onPlayerDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surfaceHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->notifySurfaceTextureChange(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->volume:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->onPlayerItemChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1502(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->updatingPlayItem:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1600(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isAllowInterrupt:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->needNewComposition:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isAutoPlay:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$702(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playReady:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->onPlayerReady()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/player/Player;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    return-object p0
.end method

.method private buildPlayerItem(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tav/player/PlayerItem;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "buildPlayerItem() called with: tavComposition = ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/tencent/tav/player/PlayerItem;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/tav/player/PlayerItem;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/PlayerItem;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getAudioMix()Lcom/tencent/tav/core/AudioMix;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerItem;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private newPlayer(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/player/Player;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "newPlayer() called with: playerItem = ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], position = ["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "], autoPlay = ["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/tav/player/Player;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/tencent/tav/player/Player;-><init>(Lcom/tencent/tav/player/PlayerItem;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/tencent/tav/player/Player;->setPlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->loopPlay:Z

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setLoop(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setPlayRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getVolume()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setVolume(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mRenderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->backColor:I

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setBgColor(I)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/tav/player/PlayerLayer;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surface:Landroid/view/Surface;

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surfaceWidth:I

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surfaceHeight:I

    .line 93
    .line 94
    invoke-direct {p1, p2, v1, v2}, Lcom/tencent/tav/player/PlayerLayer;-><init>(Landroid/view/Surface;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/tav/player/PlayerLayer;->setPlayer(Lcom/tencent/tav/player/Player;)V

    .line 98
    .line 99
    .line 100
    if-eqz p3, :cond_0

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->requestAudioFocus()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->play()V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-object v0
.end method

.method private notifySurfaceTextureChange(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surfaceTextureChangeListeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surfaceTextureChangeListeners:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$SurfaceTextureChangeListener;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$SurfaceTextureChangeListener;->onTextureChange(Landroid/graphics/SurfaceTexture;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private onPlayerDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playerLifeCycleListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$OnPlayerLifeCycleListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$OnPlayerLifeCycleListener;->onPlayerDestroy()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private onPlayerItemChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playerLifeCycleListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$OnPlayerLifeCycleListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$OnPlayerLifeCycleListener;->onPlayerItemChanged()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private onPlayerReady()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playerLifeCycleListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$OnPlayerLifeCycleListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$OnPlayerLifeCycleListener;->onPlayerReady()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private requestAudioFocus()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->context:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->audioManager:Landroid/media/AudioManager;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    const-string/jumbo v2, "audio"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/media/AudioManager;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->audioManager:Landroid/media/AudioManager;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->audioManager:Landroid/media/AudioManager;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_0
    return v1
.end method

.method private startRotatePlayerContainer(IILcom/tencent/tav/coremedia/CGSize;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->getGlViewport()Lcom/tencent/tav/coremedia/CGRect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surfaceWidth:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    iget v1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surfaceHeight:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v3, v0, v2

    .line 21
    .line 22
    if-eqz v3, :cond_a

    .line 23
    .line 24
    cmpl-float v3, v1, v2

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_2
    sget-object v3, Lcom/tencent/tav/coremedia/CGSize;->CGSizeZero:Lcom/tencent/tav/coremedia/CGSize;

    .line 31
    .line 32
    invoke-virtual {p3, v3}, Lcom/tencent/tav/coremedia/CGSize;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget v3, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 40
    .line 41
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 42
    .line 43
    cmpl-float v4, v3, v2

    .line 44
    .line 45
    if-eqz v4, :cond_a

    .line 46
    .line 47
    cmpl-float v4, p3, v2

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_4
    div-float/2addr v3, p3

    .line 54
    div-float p3, v0, v1

    .line 55
    .line 56
    cmpg-float p3, v3, p3

    .line 57
    .line 58
    if-gez p3, :cond_5

    .line 59
    .line 60
    mul-float/2addr v3, v1

    .line 61
    move p3, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    div-float p3, v0, v3

    .line 64
    .line 65
    move v3, v0

    .line 66
    :goto_0
    div-float/2addr v1, v3

    .line 67
    div-float/2addr v0, p3

    .line 68
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iput p3, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->scaleRatio:F

    .line 73
    .line 74
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x5a

    .line 80
    .line 81
    const-string/jumbo v3, "scaleY"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "scaleX"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "rotation"

    .line 88
    .line 89
    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x2

    .line 95
    if-ne p2, v1, :cond_6

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 98
    .line 99
    new-array v1, v9, [F

    .line 100
    .line 101
    neg-int p1, p1

    .line 102
    int-to-float p1, p1

    .line 103
    aput p1, v1, v8

    .line 104
    .line 105
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 106
    .line 107
    aput p1, v1, v7

    .line 108
    .line 109
    invoke-static {p2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    int-to-long v1, p4

    .line 114
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 119
    .line 120
    new-array p4, v9, [F

    .line 121
    .line 122
    aput v6, p4, v8

    .line 123
    .line 124
    aput p3, p4, v7

    .line 125
    .line 126
    invoke-static {p2, v4, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object p4, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 135
    .line 136
    new-array v4, v9, [F

    .line 137
    .line 138
    aput v6, v4, v8

    .line 139
    .line 140
    aput p3, v4, v7

    .line 141
    .line 142
    invoke-static {p4, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_6
    const/16 v1, 0xb4

    .line 164
    .line 165
    if-ne p2, v1, :cond_7

    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 168
    .line 169
    new-array v1, v9, [F

    .line 170
    .line 171
    neg-int p1, p1

    .line 172
    int-to-float p1, p1

    .line 173
    aput p1, v1, v8

    .line 174
    .line 175
    const/high16 p1, -0x3ccc0000    # -180.0f

    .line 176
    .line 177
    aput p1, v1, v7

    .line 178
    .line 179
    invoke-static {p2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    int-to-long v1, p4

    .line 184
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 189
    .line 190
    new-array p4, v9, [F

    .line 191
    .line 192
    aput p3, p4, v8

    .line 193
    .line 194
    aput v6, p4, v7

    .line 195
    .line 196
    invoke-static {p2, v4, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget-object p4, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 205
    .line 206
    new-array v4, v9, [F

    .line 207
    .line 208
    aput p3, v4, v8

    .line 209
    .line 210
    aput v6, v4, v7

    .line 211
    .line 212
    invoke-static {p4, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_7
    const/16 v1, 0x10e

    .line 234
    .line 235
    if-ne p2, v1, :cond_8

    .line 236
    .line 237
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 238
    .line 239
    new-array v1, v9, [F

    .line 240
    .line 241
    neg-int p1, p1

    .line 242
    int-to-float p1, p1

    .line 243
    aput p1, v1, v8

    .line 244
    .line 245
    const/high16 p1, -0x3c790000    # -270.0f

    .line 246
    .line 247
    aput p1, v1, v7

    .line 248
    .line 249
    invoke-static {p2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    int-to-long v1, p4

    .line 254
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 259
    .line 260
    new-array p4, v9, [F

    .line 261
    .line 262
    aput v6, p4, v8

    .line 263
    .line 264
    aput p3, p4, v7

    .line 265
    .line 266
    invoke-static {p2, v4, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iget-object p4, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 275
    .line 276
    new-array v4, v9, [F

    .line 277
    .line 278
    aput v6, v4, v8

    .line 279
    .line 280
    aput p3, v4, v7

    .line 281
    .line 282
    invoke-static {p4, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    invoke-virtual {p3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_8
    if-nez p2, :cond_9

    .line 303
    .line 304
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 305
    .line 306
    new-array v1, v9, [F

    .line 307
    .line 308
    neg-int p1, p1

    .line 309
    int-to-float p1, p1

    .line 310
    aput p1, v1, v8

    .line 311
    .line 312
    aput v2, v1, v7

    .line 313
    .line 314
    invoke-static {p2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    int-to-long v1, p4

    .line 319
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 324
    .line 325
    new-array p4, v9, [F

    .line 326
    .line 327
    aput p3, p4, v8

    .line 328
    .line 329
    aput v6, p4, v7

    .line 330
    .line 331
    invoke-static {p2, v4, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    iget-object p4, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 340
    .line 341
    new-array v4, v9, [F

    .line 342
    .line 343
    aput p3, v4, v8

    .line 344
    .line 345
    aput v6, v4, v7

    .line 346
    .line 347
    invoke-static {p4, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    invoke-virtual {p3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 364
    .line 365
    .line 366
    :cond_9
    :goto_1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 367
    .line 368
    .line 369
    :cond_a
    :goto_2
    return-void
.end method


# virtual methods
.method public addOnPlayerLifeCycleListener(Lcom/tencent/qcircle/tavcut/player/MoviePlayer$OnPlayerLifeCycleListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playerLifeCycleListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addPlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addTextureChangeListener(Lcom/tencent/qcircle/tavcut/player/MoviePlayer$SurfaceTextureChangeListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surfaceTextureChangeListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bindView(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 8
    .line 9
    new-instance p1, Landroid/view/TextureView;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mContentView:Landroid/view/TextureView;

    .line 17
    .line 18
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mContentView:Landroid/view/TextureView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mContentView:Landroid/view/TextureView;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;-><init>(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public declared-synchronized getCurrentStatus()Lcom/tencent/tav/player/IPlayer$PlayerStatus;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->ERROR:Lcom/tencent/tav/player/IPlayer$PlayerStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->currentStatus()Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->duration()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    return-object v0
.end method

.method public getLoopPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->loopPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPlayRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerLayout()Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getPosition()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->position()Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public getRealRenderSize()Lcom/tencent/tav/coremedia/CGRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->getGlViewport()Lcom/tencent/tav/coremedia/CGRect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->rotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getScaleRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->scaleRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getTavComposition()Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mContentView:Landroid/view/TextureView;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getVolume()F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->volume:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public isPlayReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized isPlaying()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "isPlaying:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/tav/player/Player;->isPlaying()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->isPlaying()Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return v0

    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0
.end method

.method public declared-synchronized isReleased()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->isReleased()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    monitor-exit p0

    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public onPositionChanged(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->updatingPlayItem:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/tav/player/IPlayer$PlayerListener;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/tencent/tav/player/IPlayer$PlayerListener;->onPositionChanged(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mProgressListener:Lcom/tencent/qcircle/tavcut/player/MoviePlayer$onVideoProgressListener;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    div-long/2addr v1, v3

    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$onVideoProgressListener;->updateVideoProgress(J)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tav/player/IPlayer$PlayerStatus;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/player/IPlayer$PlayerListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/tav/player/IPlayer$PlayerListener;->onStatusChanged(Lcom/tencent/tav/player/IPlayer$PlayerStatus;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public declared-synchronized pause()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pause: player = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->abandonAudioFocus()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->pause()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isAutoPlay:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0
.end method

.method public declared-synchronized play()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "play: player = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->requestAudioFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->play()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isAutoPlay:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_1
    :goto_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized refresh()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->duration()Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getPosition()Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getPosition()Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 29
    .line 30
    const-wide/16 v3, 0x1

    .line 31
    .line 32
    const/16 v5, 0x3e8

    .line 33
    .line 34
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getPosition()Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :goto_0
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0

    .line 58
    throw v0
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "release: player = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->abandonAudioFocus()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->release()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :cond_0
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0
.end method

.method public removeOnPlayerLifeCyclerListener(Lcom/tencent/qcircle/tavcut/player/MoviePlayer$OnPlayerLifeCycleListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playerLifeCycleListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removePlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized reset(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->needNewComposition:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mPlayerLayout:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->bindView(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method public rotate(IZ)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->rotation:I

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/tav/coremedia/CGSize;->CGSizeZero:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->rotation:I

    .line 24
    .line 25
    add-int/lit8 v0, p2, -0x5a

    .line 26
    .line 27
    const/16 v1, 0x12c

    .line 28
    .line 29
    invoke-direct {p0, v0, p2, p1, v1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->startRotatePlayerContainer(IILcom/tencent/tav/coremedia/CGSize;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->rotation:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p2, p2, p1, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->startRotatePlayerContainer(IILcom/tencent/tav/coremedia/CGSize;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "seekToTime() called with: cmTime = ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "],player = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public setAllowInterrupt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isAllowInterrupt:Z

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setAutoPlay(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isAutoPlay:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public setBackColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->backColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setBgColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public declared-synchronized setLoopPlay(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "setLoopPlay() called with: loopPlay = ["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "],player = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->loopPlay:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setLoop(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method public declared-synchronized setPlayRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "setPlayRange() called with: playRange = ["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "],player = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->playRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setPlayRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method public setPlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->addPlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mRenderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/TAVClip;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tav/asset/URLAsset;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/tav/asset/URLAsset;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v2, v1, [Lcom/tencent/tavkit/composition/TAVClip;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Lcom/tencent/tavkit/composition/TAVComposition;->addAudioChannel(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-array v1, v1, [Lcom/tencent/tavkit/composition/TAVClip;

    .line 30
    .line 31
    aput-object v0, v1, v3

    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->addVideoChannel(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v3}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setVideoProgressListener(Lcom/tencent/qcircle/tavcut/player/MoviePlayer$onVideoProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->mProgressListener:Lcom/tencent/qcircle/tavcut/player/MoviePlayer$onVideoProgressListener;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setVolume(F)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "setVolume() called with: volume = ["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "],player = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->volume:F

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setVolume(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method public updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateComposition() called with: tavComposition = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], position = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], autoPlay = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 4
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->position:Lcom/tencent/tav/coremedia/CMTime;

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->surface:Landroid/view/Surface;

    if-nez v0, :cond_1

    .line 6
    iput-boolean p3, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isAutoPlay:Z

    return-void

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->buildPlayerItem(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tav/player/PlayerItem;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekTime:Lcom/tencent/tav/coremedia/CMTime;

    if-nez v0, :cond_2

    .line 9
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->updatingPlayItem:Z

    .line 12
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    new-instance v1, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$2;

    invoke-direct {v1, p0, p3}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$2;-><init>(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Z)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/tav/player/Player;->update(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/OnCompositionUpdateListener;)V

    goto :goto_1

    .line 13
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->newPlayer(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/player/Player;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    :goto_1
    return-void
.end method

.method public updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;Z)V

    return-void
.end method
