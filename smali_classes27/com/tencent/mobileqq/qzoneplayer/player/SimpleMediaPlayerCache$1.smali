.class Lcom/tencent/mobileqq/qzoneplayer/player/SimpleMediaPlayerCache$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/player/SimpleMediaPlayerCache;->a(Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/player/SimpleMediaPlayerCache;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/player/SimpleMediaPlayerCache;Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/SimpleMediaPlayerCache$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/player/SimpleMediaPlayerCache;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/SimpleMediaPlayerCache$1;->d:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/SimpleMediaPlayerCache$1;->d:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/SimpleMediaPlayerCache$1;->d:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_RESET:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "mpCache"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "async reset mediaplayer"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/SimpleMediaPlayerCache$1;->d:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->reset()V

    .line 42
    .line 43
    .line 44
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/SimpleMediaPlayerCache$1;->d:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :cond_1
    return-void
.end method
