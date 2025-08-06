.class Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;)Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "onFailure"

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;->onError(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1$1;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
