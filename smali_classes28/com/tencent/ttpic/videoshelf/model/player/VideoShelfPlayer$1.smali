.class Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    iput p3, p2, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->mVideoWidth:I

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p2, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->mVideoHeight:I

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "mVideoWidth:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 29
    .line 30
    iget p2, p2, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->mVideoWidth:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, ",mVideoHeight:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 42
    .line 43
    iget p2, p2, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->mVideoHeight:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "VideoShelfPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->access$000(Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->access$000(Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 73
    .line 74
    iget p3, p2, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->mVideoWidth:I

    .line 75
    .line 76
    iget p2, p2, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;->mVideoHeight:I

    .line 77
    .line 78
    invoke-interface {p1, p3, p2}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onChangVideoSize(II)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
