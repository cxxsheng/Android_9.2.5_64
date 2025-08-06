.class Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;->lambda$onSuccess$1(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;->lambda$onFailure$0(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onFailure$0(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onSuccess$1(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 2
    .param p1    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/live/d;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/d;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;Ljava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/live/e;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/e;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
