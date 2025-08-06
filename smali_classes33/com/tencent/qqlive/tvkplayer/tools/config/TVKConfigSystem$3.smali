.class Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->requestTabConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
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
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$3;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$3;->val$configChangedListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;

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
    .locals 2
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/Nullable;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestTabConfig, onConfigFetched, jsonConfig:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKConfigMerger]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string/jumbo v0, "sGrayPolicyId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "expName"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setTabPolicyId(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setTabExpName(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$3;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;->CONFIG_TYPE_TAB:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;

    .line 74
    .line 75
    invoke-static {p2, v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->access$400(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;Ljava/util/HashMap;)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$3;->val$configChangedListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;->onConfigChanged()V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method
