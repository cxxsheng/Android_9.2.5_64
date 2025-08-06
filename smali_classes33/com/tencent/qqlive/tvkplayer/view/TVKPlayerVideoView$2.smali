.class Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->setDegree(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$2;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$2;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$1000(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const-string/jumbo v0, "TVKPlayer[TVKPlayerVideoView]"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setDegree error"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
