.class Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AbstractMediaPlayerListenerHolder"
.end annotation


# instance fields
.field public final mWeakMediaPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo p1, "FFSegmentMediaPlayer"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onBufferingUpdate"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$000(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$100(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    const-string/jumbo v2, "FFSegmentMediaPlayer"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "looping play start"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$202(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;Z)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$302(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;Z)Z

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->seekTo(J)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->start()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$400(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$500(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;->onLoopStart(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    :try_end_0
    .catch Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    const/4 v0, 0x6

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo p1, "onCompletion"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$600(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;

    .line 8
    .line 9
    const-string/jumbo v0, "FFSegmentMediaPlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onError"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$702(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;I)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$802(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;I)I

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 33
    .line 34
    invoke-static {p1, p2, p3}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$900(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;II)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    return p1
.end method

.method public onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onInfo what="

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ",extra="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x3

    .line 41
    const-string/jumbo v2, "FFSegmentMediaPlayer"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$200(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/16 p1, 0x2bd

    .line 56
    .line 57
    if-ne p2, p1, :cond_1

    .line 58
    .line 59
    return v0

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$200(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const/16 p1, 0x2be

    .line 69
    .line 70
    if-ne p2, p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$202(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;Z)Z

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 79
    .line 80
    invoke-static {p1, p2, p3}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$1000(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;II)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method public onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo p1, "FFSegmentMediaPlayer"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onPrepared"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {p1, v0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$702(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;I)I

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$800(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x3

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->start()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$1100(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$300(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->notifyOnSeekComplete()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$302(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;Z)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo p1, "FFSegmentMediaPlayer"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onVideoSizeChanged"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;->this$0:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1, p2, p3, v0, v0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->access$1200(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
