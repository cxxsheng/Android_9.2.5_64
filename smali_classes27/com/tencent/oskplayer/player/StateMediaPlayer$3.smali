.class Lcom/tencent/oskplayer/player/StateMediaPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

.field final synthetic val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/player/StateMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$3;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$3;->val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$3;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ERROR:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$3;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 14
    .line 15
    const-string/jumbo v1, "setMediaPlayerState to ERROR in illegalState "

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$3;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$3;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "\n: stack\n"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x5

    .line 60
    const-string/jumbo v2, "StateMediaPlayer"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$3;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$3;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$3;->val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-interface {v0, p1, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    return p1
.end method
