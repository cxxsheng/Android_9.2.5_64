.class Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;->lambda$onFailure$0(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;->lambda$onSuccess$1(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onFailure$0(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onSuccess$1(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "VOD CGI: [vinfo][onFailure] canceled and return"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/h;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/h;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "VOD CGI: [vinfo][onSuccess] canceled and return"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/i;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/i;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
