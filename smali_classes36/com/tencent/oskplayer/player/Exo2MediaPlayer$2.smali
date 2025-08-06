.class Lcom/tencent/oskplayer/player/Exo2MediaPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/player/Exo2MediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/player/Exo2MediaPlayer;

.field final synthetic val$onPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/player/Exo2MediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$2;->this$0:Lcom/tencent/oskplayer/player/Exo2MediaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$2;->val$onPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$2;->val$onPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$2;->this$0:Lcom/tencent/oskplayer/player/Exo2MediaPlayer;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;->onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
