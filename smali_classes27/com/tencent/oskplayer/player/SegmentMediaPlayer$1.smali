.class Lcom/tencent/oskplayer/player/SegmentMediaPlayer$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/player/SegmentMediaPlayer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/player/SegmentMediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/player/SegmentMediaPlayer;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer$1;->this$0:Lcom/tencent/oskplayer/player/SegmentMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer$1;->this$0:Lcom/tencent/oskplayer/player/SegmentMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->access$000(Lcom/tencent/oskplayer/player/SegmentMediaPlayer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer$1;->this$0:Lcom/tencent/oskplayer/player/SegmentMediaPlayer;

    .line 22
    .line 23
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->access$300(Lcom/tencent/oskplayer/player/SegmentMediaPlayer;J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer$1;->this$0:Lcom/tencent/oskplayer/player/SegmentMediaPlayer;

    .line 36
    .line 37
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->access$200(Lcom/tencent/oskplayer/player/SegmentMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer$1;->this$0:Lcom/tencent/oskplayer/player/SegmentMediaPlayer;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->access$100(Lcom/tencent/oskplayer/player/SegmentMediaPlayer;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
