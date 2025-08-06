.class Lcom/tencent/oskplayer/player/OskExoMediaPlayer$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

.field final synthetic val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$8;->this$0:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$8;->val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;II)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$8;->val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$8;->this$0:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 4
    .line 5
    invoke-interface {p1, v0, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;->onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
