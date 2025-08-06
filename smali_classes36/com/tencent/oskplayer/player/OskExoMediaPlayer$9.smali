.class Lcom/tencent/oskplayer/player/OskExoMediaPlayer$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setAudioEventListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$AudioEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

.field final synthetic val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$AudioEventListener;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$AudioEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$9;->this$0:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$9;->val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$AudioEventListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRenderAudioData([BLcom/google/android/exoplayer2/Format;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$9;->val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$AudioEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IMediaPlayer$AudioEventListener;->onRenderAudioData([BLcom/google/android/exoplayer2/Format;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
