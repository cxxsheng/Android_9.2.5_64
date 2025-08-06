.class Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$EventHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$EventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x286b

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$EventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$EventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 14
    .line 15
    const/16 v2, 0x63

    .line 16
    .line 17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
