.class Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$1;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$1;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$000(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$1;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$100(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
