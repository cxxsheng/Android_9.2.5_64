.class Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BufferListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;-><init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)V

    return-void
.end method


# virtual methods
.method public onBufferEnded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "buffer ended."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$1000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "CommonPlayer"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onBufferStarted(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const-string/jumbo p2, "buffer started."

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$1000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "CommonPlayer"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onBytesTransferError(JJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBytesTransferred(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBytesTransferring(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStreamingError(Ljava/io/IOException;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "streaming error!"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$1000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "CommonPlayer"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    return-wide v0
.end method

.method public onStreamingFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$1102(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;I)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 9
    .line 10
    const-string/jumbo v1, "streaming finished"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$1000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "CommonPlayer"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onTransferEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransferStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpStreamTransfer(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    long-to-double p1, p1

    .line 21
    long-to-double p3, p3

    .line 22
    div-double/2addr p1, p3

    .line 23
    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    .line 24
    .line 25
    mul-double/2addr p1, p3

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    long-to-int p1, p1

    .line 31
    iget-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$1100(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$1102(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;I)I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$100(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$1100(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->onBufferingUpdate(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
