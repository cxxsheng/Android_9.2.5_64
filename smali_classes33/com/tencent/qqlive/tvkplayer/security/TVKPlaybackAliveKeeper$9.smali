.class Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->handleSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

.field final synthetic val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$9;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$9;->val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$9;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$9;->val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$1400(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
