.class Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;->onSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;

.field final synthetic val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1$1;->val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;)Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1$1;->val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "[TVKPlayer]TVKWujiConfigRequester"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "http response is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;->onFetched(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1$1;->val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->access$100(Ljava/lang/String;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;->onFetched(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
