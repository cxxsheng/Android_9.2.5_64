.class public Lcom/tencent/tavkit/component/TAVPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;,
        Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;,
        Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;
    }
.end annotation


# static fields
.field public static final MAX_CACHE_FRAME_SIZE:I = 0x14


# instance fields
.field private final audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private audioManager:Landroid/media/AudioManager;

.field private audioRevertCacheSamples:I

.field private audioRevertMode:Z

.field private audioTracksMerge:Z

.field private bgColor:I

.field private compositionUpdateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

.field private context:Landroid/content/Context;

.field private isAllowInterrupt:Z

.field private isAutoPlay:Z

.field private isResetting:Z

.field private loopPlay:Z

.field private mPlayerLayout:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mTAG:Ljava/lang/String;

.field private maxCacheFrameSize:I

.field private playRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private player:Lcom/tencent/tav/player/Player;

.field private playerListener:Lcom/tencent/tav/player/IPlayer$PlayerListener;

.field private position:Lcom/tencent/tav/coremedia/CMTime;

.field private postUpdateThread:Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;

.field private rate:F

.field private released:Z

.field private final runInPlayerTreadEvents:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private surface:Landroid/view/Surface;

.field private surfaceHeight:I

.field private surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

.field private surfaceWidth:I

.field private tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

.field private videoRevertMode:Z

.field private videoThread:Landroid/os/HandlerThread;

.field private videoTracksMerge:Z

.field private volume:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TAVPlayer@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAllowInterrupt:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAutoPlay:Z

    .line 5
    new-instance v1, Lcom/tencent/tavkit/component/TAVPlayer$1;

    invoke-direct {v1, p0}, Lcom/tencent/tavkit/component/TAVPlayer$1;-><init>(Lcom/tencent/tavkit/component/TAVPlayer;)V

    iput-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->loopPlay:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    iput v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->volume:F

    .line 8
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v3, p0, Lcom/tencent/tavkit/component/TAVPlayer;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoTracksMerge:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioTracksMerge:Z

    .line 11
    iput v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->rate:F

    .line 12
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioRevertMode:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoRevertMode:Z

    const/high16 v0, -0x1000000

    .line 14
    iput v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->bgColor:I

    .line 15
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isResetting:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->released:Z

    const/16 v0, 0x14

    .line 17
    iput v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->maxCacheFrameSize:I

    const/16 v0, 0x1e

    .line 18
    iput v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioRevertCacheSamples:I

    .line 19
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->runInPlayerTreadEvents:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;II)V
    .locals 4

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TAVPlayer@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAllowInterrupt:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAutoPlay:Z

    .line 24
    new-instance v1, Lcom/tencent/tavkit/component/TAVPlayer$1;

    invoke-direct {v1, p0}, Lcom/tencent/tavkit/component/TAVPlayer$1;-><init>(Lcom/tencent/tavkit/component/TAVPlayer;)V

    iput-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->loopPlay:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    iput v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->volume:F

    .line 27
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v3, p0, Lcom/tencent/tavkit/component/TAVPlayer;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoTracksMerge:Z

    .line 29
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioTracksMerge:Z

    .line 30
    iput v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->rate:F

    .line 31
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioRevertMode:Z

    .line 32
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoRevertMode:Z

    const/high16 v0, -0x1000000

    .line 33
    iput v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->bgColor:I

    .line 34
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isResetting:Z

    .line 35
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->released:Z

    const/16 v0, 0x14

    .line 36
    iput v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->maxCacheFrameSize:I

    const/16 v0, 0x1e

    .line 37
    iput v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioRevertCacheSamples:I

    .line 38
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->runInPlayerTreadEvents:Ljava/util/Queue;

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tavkit/component/TAVPlayer;->onSurfaceCreate(Landroid/view/Surface;II)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TAVPlayer@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAllowInterrupt:Z

    .line 43
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAutoPlay:Z

    .line 44
    new-instance v1, Lcom/tencent/tavkit/component/TAVPlayer$1;

    invoke-direct {v1, p0}, Lcom/tencent/tavkit/component/TAVPlayer$1;-><init>(Lcom/tencent/tavkit/component/TAVPlayer;)V

    iput-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x0

    .line 45
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->loopPlay:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    iput v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->volume:F

    .line 47
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v3, p0, Lcom/tencent/tavkit/component/TAVPlayer;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoTracksMerge:Z

    .line 49
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioTracksMerge:Z

    .line 50
    iput v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->rate:F

    .line 51
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioRevertMode:Z

    .line 52
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoRevertMode:Z

    const/high16 v0, -0x1000000

    .line 53
    iput v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->bgColor:I

    .line 54
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isResetting:Z

    .line 55
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->released:Z

    const/16 v0, 0x14

    .line 56
    iput v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->maxCacheFrameSize:I

    const/16 v0, 0x1e

    .line 57
    iput v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioRevertCacheSamples:I

    .line 58
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->runInPlayerTreadEvents:Ljava/util/Queue;

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->context:Landroid/content/Context;

    .line 60
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mPlayerLayout:Landroid/widget/FrameLayout;

    .line 61
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVPlayer;->initContentView()V

    return-void
.end method

.method private abandonAudioFocus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tavkit/component/TAVPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAllowInterrupt:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/tavkit/component/TAVPlayer;)Lcom/tencent/tav/player/Player;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tavkit/component/TAVPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->released:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/tavkit/component/TAVPlayer;)Landroid/view/TextureView$SurfaceTextureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/tavkit/component/TAVPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isResetting:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/tavkit/component/TAVPlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private buildPlayerItem(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tav/player/PlayerItem;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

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
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->buildSource(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tavkit/composition/TAVSource;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/tav/player/PlayerItem;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Lcom/tencent/tav/player/PlayerItem;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/tav/player/PlayerItem;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAudioMix()Lcom/tencent/tav/core/AudioMix;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/tav/player/PlayerItem;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Lcom/tencent/tav/player/PlayerItem;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object v1
.end method

.method private buildSource(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tavkit/composition/TAVSource;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoTracksMerge:Z

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->setVideoTracksMerge(Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioTracksMerge:Z

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->setAudioTracksMerge(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private initContentView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mPlayerLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/view/TextureView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mPlayerLayout:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/tavkit/component/TAVPlayer$2;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/tavkit/component/TAVPlayer$2;-><init>(Lcom/tencent/tavkit/component/TAVPlayer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private newPlayer(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/player/Player;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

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
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/tav/player/Player;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoThread:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lcom/tencent/tav/player/Player;-><init>(Lcom/tencent/tav/player/PlayerItem;Landroid/os/HandlerThread;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->playerListener:Lcom/tencent/tav/player/IPlayer$PlayerListener;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setPlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/tavkit/component/TAVPlayer;->isLoopPlay()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setLoop(Z)V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->rate:F

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->maxCacheFrameSize:I

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tav/player/Player;->setRate(FI)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->bgColor:I

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setBgColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->playRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setPlayRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/tavkit/component/TAVPlayer;->getVolume()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setVolume(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/tencent/tav/player/PlayerLayer;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surface:Landroid/view/Surface;

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surfaceWidth:I

    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surfaceHeight:I

    .line 101
    .line 102
    invoke-direct {p1, p2, v1, v2}, Lcom/tencent/tav/player/PlayerLayer;-><init>(Landroid/view/Surface;II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/tav/player/PlayerLayer;->setPlayer(Lcom/tencent/tav/player/Player;)V

    .line 106
    .line 107
    .line 108
    if-eqz p3, :cond_0

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVPlayer;->requestAudioFocus()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->play()V

    .line 117
    .line 118
    .line 119
    :cond_0
    const/4 p1, 0x0

    .line 120
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isResetting:Z

    .line 121
    .line 122
    return-object v0
.end method

.method private requestAudioFocus()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->context:Landroid/content/Context;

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
    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioManager:Landroid/media/AudioManager;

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
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioManager:Landroid/media/AudioManager;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioManager:Landroid/media/AudioManager;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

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

.method private declared-synchronized runEventsToPlayerThread()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->runInPlayerTreadEvents:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->runInPlayerTreadEvents:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/Player;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method private setPlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPlayerListener() called with: playerListener = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "],player = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->playerListener:Lcom/tencent/tav/player/IPlayer$PlayerListener;

    .line 5
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setPlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized updateComposition(Lcom/tencent/tav/coremedia/CMTime;ZLcom/tencent/tav/player/OnCompositionUpdateListener;Lcom/tencent/tav/player/PlayerItem;)V
    .locals 2

    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    new-instance v1, Lcom/tencent/tavkit/component/TAVPlayer$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/tavkit/component/TAVPlayer$4;-><init>(Lcom/tencent/tavkit/component/TAVPlayer;Lcom/tencent/tav/coremedia/CMTime;ZLcom/tencent/tav/player/OnCompositionUpdateListener;)V

    invoke-virtual {v0, p4, p1, v1}, Lcom/tencent/tav/player/Player;->update(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/OnCompositionUpdateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    return-void

    .line 21
    :cond_1
    :goto_0
    :try_start_1
    invoke-direct {p0, p4, p1, p2}, Lcom/tencent/tavkit/component/TAVPlayer;->newPlayer(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/player/Player;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    if-eqz p3, :cond_2

    const/4 p2, 0x1

    .line 22
    invoke-interface {p3, p1, p2}, Lcom/tencent/tav/player/OnCompositionUpdateListener;->onUpdated(Lcom/tencent/tav/player/Player;Z)V

    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVPlayer;->runEventsToPlayerThread()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public declared-synchronized getCurrentStatus()Lcom/tencent/tav/player/IPlayer$PlayerStatus;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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

.method public declared-synchronized getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->duration()Lcom/tencent/tav/coremedia/CMTime;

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
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;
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

.method public declared-synchronized getPlayRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->playRange:Lcom/tencent/tav/coremedia/CMTimeRange;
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

.method public declared-synchronized getPosition()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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

.method public getVideoThread()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoThread:Landroid/os/HandlerThread;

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
    iget v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->volume:F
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

.method public declared-synchronized isLoopPlay()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->loopPlay:Z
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

.method public declared-synchronized isPlaying()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public isResetting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isResetting:Z

    .line 2
    .line 3
    return v0
.end method

.method public onSurfaceCreate(Landroid/view/Surface;II)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surfaceWidth:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surfaceHeight:I

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surface:Landroid/view/Surface;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    iget-boolean p3, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAutoPlay:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->compositionUpdateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/tavkit/component/TAVPlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;ZLcom/tencent/tav/player/OnCompositionUpdateListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSurfaceDestory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->position()Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->release()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surface:Landroid/view/Surface;

    .line 26
    .line 27
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surfaceWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surfaceHeight:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/player/Player;->updateViewport(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public declared-synchronized pause()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVPlayer;->abandonAudioFocus()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAutoPlay:Z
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
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVPlayer;->requestAudioFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAutoPlay:Z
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

.method public declared-synchronized post(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->runInPlayerTreadEvents:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public declared-synchronized postUpdate(Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;Z)V
    .locals 3
    .param p1    # Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->postUpdateThread:Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;

    const-string/jumbo v1, "PostUpdateThread"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;-><init>(Lcom/tencent/tavkit/component/TAVPlayer;Ljava/lang/String;Lcom/tencent/tavkit/component/TAVPlayer$1;)V

    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->postUpdateThread:Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->start()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->postUpdateThread:Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;

    invoke-static {v0, p1, p2}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->access$600(Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized postUpdate(Lcom/tencent/tavkit/composition/TAVComposition;Z)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/tavkit/component/TAVPlayer$5;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tavkit/component/TAVPlayer$5;-><init>(Lcom/tencent/tavkit/component/TAVPlayer;Lcom/tencent/tavkit/composition/TAVComposition;)V

    invoke-virtual {p0, v0, p2}, Lcom/tencent/tavkit/component/TAVPlayer;->postUpdate(Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public declared-synchronized refresh()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;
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
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->refresh()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->position()Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVPlayer;->abandonAudioFocus()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->release()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->postUpdateThread:Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->postUpdateThread:Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;

    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->released:Z

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isResetting:Z

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->context:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit p0

    .line 69
    throw v0
.end method

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "reset() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isResetting:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVPlayer;->initContentView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "seekToTime() called with: cmTime = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "],player = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    :cond_0
    return-void
.end method

.method public seekToTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/Callback;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/Callback;)V

    :cond_0
    return-void
.end method

.method public setAllowInterrupt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAllowInterrupt:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAudioRevertCacheSamples(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioRevertCacheSamples:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setAudioRevertCacheSamples(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAudioRevertMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioRevertMode:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setAudioRevertMode(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAudioTracksMerge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioTracksMerge:Z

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
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAutoPlay:Z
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

.method public setBgColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->bgColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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

.method public setEnableSync(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setEnableSync(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public declared-synchronized setLoopPlay(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->loopPlay:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->playRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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

.method public setPlayerListener(Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPlayerListener() called with: playerListener = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "],player = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/tavkit/component/TAVPlayer$3;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tavkit/component/TAVPlayer$3;-><init>(Lcom/tencent/tavkit/component/TAVPlayer;Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;)V

    invoke-direct {p0, v0}, Lcom/tencent/tavkit/component/TAVPlayer;->setPlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V

    return-void
.end method

.method public declared-synchronized setRate(F)V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x14

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tavkit/component/TAVPlayer;->setRate(FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setRate(FI)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setRate() called with: rate = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], maxCacheFrameSize = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->rate:F

    .line 5
    iput p2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->maxCacheFrameSize:I

    .line 6
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/player/Player;->setRate(FI)V

    :cond_0
    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRevertMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoRevertMode:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/Player;->setVideoRevertMode(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVideoThread(Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoTracksMerge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoTracksMerge:Z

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
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->volume:F

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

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

.method public declared-synchronized stop()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "stop() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVPlayer;->abandonAudioFocus()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public updateAudioTracks(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->buildSource(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tavkit/composition/TAVSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/tav/player/Player;->getCurrentItem()Lcom/tencent/tav/player/PlayerItem;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tav/player/Player;->getCurrentItem()Lcom/tencent/tav/player/PlayerItem;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/tav/player/PlayerItem;->updateComposition(Lcom/tencent/tav/asset/Asset;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/tav/player/Player;->getCurrentItem()Lcom/tencent/tav/player/PlayerItem;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAudioMix()Lcom/tencent/tav/core/AudioMix;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/tav/player/PlayerItem;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->getCurrentItem()Lcom/tencent/tav/player/PlayerItem;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerItem;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->player:Lcom/tencent/tav/player/Player;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/tav/player/Player;->updateAudioClipsProperties()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/tavkit/component/TAVPlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;ZLcom/tencent/tav/player/OnCompositionUpdateListener;)V

    return-void
.end method

.method public updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;ZLcom/tencent/tav/player/OnCompositionUpdateListener;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->mTAG:Ljava/lang/String;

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

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 5
    iput-object p2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    iput-object p4, p0, Lcom/tencent/tavkit/component/TAVPlayer;->compositionUpdateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isResetting:Z

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->surface:Landroid/view/Surface;

    if-nez v1, :cond_1

    .line 9
    iput-boolean p3, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isAutoPlay:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer;->isResetting:Z

    return-void

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->buildPlayerItem(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tav/player/PlayerItem;

    move-result-object v0

    .line 12
    iget v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->rate:F

    iget v2, p0, Lcom/tencent/tavkit/component/TAVPlayer;->maxCacheFrameSize:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/tav/player/PlayerItem;->setRate(FI)V

    .line 13
    iget-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioRevertMode:Z

    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/PlayerItem;->setAudioRevertMode(Z)V

    .line 14
    iget-boolean v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->videoRevertMode:Z

    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/PlayerItem;->setVideoRevertMode(Z)V

    .line 15
    iget v1, p0, Lcom/tencent/tavkit/component/TAVPlayer;->audioRevertCacheSamples:I

    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/PlayerItem;->setAudioRevertCacheSamples(I)V

    .line 16
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerItem;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 17
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/tencent/tavkit/component/TAVPlayer;->updateComposition(Lcom/tencent/tav/coremedia/CMTime;ZLcom/tencent/tav/player/OnCompositionUpdateListener;Lcom/tencent/tav/player/PlayerItem;)V

    return-void
.end method

.method public updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/tavkit/component/TAVPlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;Z)V

    return-void
.end method
