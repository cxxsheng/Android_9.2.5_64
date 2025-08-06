.class Lcom/tencent/oskplayer/player/OskExoMediaPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnLoopStartListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

.field final synthetic val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$2;->this$0:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$2;->val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoopStart(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$2;->val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$2;->this$0:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;->onLoopStart(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
