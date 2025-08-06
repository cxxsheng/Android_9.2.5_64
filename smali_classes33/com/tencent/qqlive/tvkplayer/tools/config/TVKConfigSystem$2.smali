.class Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->requestWujiConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

.field final synthetic val$configChangedListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$2;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$2;->val$configChangedListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKConfigMerger]"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFetched(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestWujiConfig, onConfigFetched, jsonConfig:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "TVKPlayer[TVKConfigMerger]"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$2;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;->CONFIG_TYPE_WUJI:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;

    .line 28
    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->access$400(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;Ljava/util/HashMap;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$2;->val$configChangedListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;->onConfigChanged()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
