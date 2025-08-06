.class Lcom/tencent/oskplayer/player/Exo2MediaPlayer$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/player/Exo2MediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/player/Exo2MediaPlayer;

.field final synthetic val$onVideoSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/player/Exo2MediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$6;->this$0:Lcom/tencent/oskplayer/player/Exo2MediaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$6;->val$onVideoSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$6;->val$onVideoSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$6;->this$0:Lcom/tencent/oskplayer/player/Exo2MediaPlayer;

    .line 4
    .line 5
    invoke-interface {p1, v0, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
