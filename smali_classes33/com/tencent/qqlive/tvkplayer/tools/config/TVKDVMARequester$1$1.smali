.class Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1;->onSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1;

.field final synthetic val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1$1;->val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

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
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1$1;->val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;->access$000(Ljava/lang/String;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;->access$100(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;Ljava/util/HashMap;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;->access$200(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;)Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;->onConfigChanged()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;->access$302(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;Z)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
