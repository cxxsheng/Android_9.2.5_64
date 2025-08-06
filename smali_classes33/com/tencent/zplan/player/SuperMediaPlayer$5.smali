.class Lcom/tencent/zplan/player/SuperMediaPlayer$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/player/SuperMediaPlayer;->createOESTextureRenderer(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/player/SuperMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$5;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$5;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$400(Lcom/tencent/zplan/player/SuperMediaPlayer;)Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$5;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$400(Lcom/tencent/zplan/player/SuperMediaPlayer;)Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->setSize(II)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$5;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$502(Lcom/tencent/zplan/player/SuperMediaPlayer;I)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$5;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 32
    .line 33
    invoke-static {p1, p3}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$602(Lcom/tencent/zplan/player/SuperMediaPlayer;I)I

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 37
    .line 38
    const-string/jumbo p2, "SUPER_PLAYER_LOG"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "onVideoSizeChanged :: width == "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
