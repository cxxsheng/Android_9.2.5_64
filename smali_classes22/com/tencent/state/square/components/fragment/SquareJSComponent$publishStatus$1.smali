.class final Lcom/tencent/state/square/components/fragment/SquareJSComponent$publishStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareJSComponent;->publishStatus(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;",
        "Lkotlin/Unit;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic $result:Lcom/tencent/mtt/hippy/common/HippyMap;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareJSComponent$publishStatus$1;->$result:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareJSComponent$publishStatus$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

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
    check-cast p1, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareJSComponent$publishStatus$1;->invoke(Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->isStatusSuccess()Z

    move-result p1

    const-string/jumbo v0, "result"

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareJSComponent$publishStatus$1;->$result:Lcom/tencent/mtt/hippy/common/HippyMap;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareJSComponent$publishStatus$1;->$result:Lcom/tencent/mtt/hippy/common/HippyMap;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareJSComponent$publishStatus$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareJSComponent$publishStatus$1;->$result:Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
