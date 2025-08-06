.class final Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$queryAndUpdateVASilence$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->queryAndUpdateVASilence(Ljava/lang/String;Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "gameId",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $abilityApi:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

.field final synthetic $listener:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$queryAndUpdateVASilence$1;->$abilityApi:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$queryAndUpdateVASilence$1;->$listener:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$queryAndUpdateVASilence$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryAndUpdateVASilence callback gameId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniBoxGameUpgradeProxyImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_3

    if-eqz v0, :cond_2

    .line 5
    iget-object v3, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$queryAndUpdateVASilence$1;->$abilityApi:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    invoke-interface {v3, p1, v1, v2}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;->startDownload(Ljava/lang/String;ZZ)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$queryAndUpdateVASilence$1;->$listener:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1, v0}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;->onSilenceUpdate(Ljava/lang/String;Z)V

    goto :goto_2

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$queryAndUpdateVASilence$1;->$listener:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;->notingToUpdate()V

    :cond_4
    :goto_2
    return-void
.end method
