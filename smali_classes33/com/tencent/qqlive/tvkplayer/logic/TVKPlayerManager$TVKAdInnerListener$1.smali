.class Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->onSwitchScrollAd(IILjava/lang/Object;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;

.field final synthetic val$adType:I

.field final synthetic val$item:Ljava/lang/Object;

.field final synthetic val$linkageView:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;->this$1:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;->val$adType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;->val$item:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;->val$linkageView:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;->this$1:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;->this$1:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;->val$adType:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;->val$item:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;->val$linkageView:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onSwitchAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
