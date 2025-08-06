.class Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$MediaPlayerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MediaPlayerListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$MediaPlayerListener;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$MediaPlayerListener;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->access$000(Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$MediaPlayerListener;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->access$000(Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onCompletion()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$MediaPlayerListener;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->access$000(Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$MediaPlayerListener;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->access$000(Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const-string/jumbo v0, "Mediaplayer\u64ad\u653e\u5931\u8d25\u3002"

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, v0, p1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onError(ILjava/lang/String;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$MediaPlayerListener;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->access$000(Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$MediaPlayerListener;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->access$000(Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$MediaPlayerListener;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onPrepared(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
