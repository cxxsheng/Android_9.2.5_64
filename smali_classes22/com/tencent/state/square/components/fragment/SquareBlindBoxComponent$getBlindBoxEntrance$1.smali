.class public final Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent$getBlindBoxEntrance$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;->getBlindBoxEntrance()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/square/components/fragment/SquareBlindBoxComponent$getBlindBoxEntrance$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;",
        "onResultSuccess",
        "",
        "result",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent$getBlindBoxEntrance$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 3
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;->isShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/tencent/state/square/api/OpenHippyParams;

    const-string/jumbo v1, "vip.qq.com"

    .line 6
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;->getLinkUrl()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "QQSmallHouseSsr"

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/state/square/api/OpenHippyParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getHippyEngine()Lcom/tencent/state/square/api/ISquareHippyEngine;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/state/square/api/ISquareHippyEngine;->preloadHippyPage(Lcom/tencent/state/square/api/OpenHippyParams;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent$getBlindBoxEntrance$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->updateBlindBoxEntrance(Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent$getBlindBoxEntrance$1;->onResultSuccess(Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V

    return-void
.end method
