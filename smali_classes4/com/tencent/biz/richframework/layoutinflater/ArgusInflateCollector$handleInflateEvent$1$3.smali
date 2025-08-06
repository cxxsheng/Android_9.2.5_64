.class final Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$handleInflateEvent$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->handleInflateEvent(ILandroid/view/View;Landroid/view/View;ZZJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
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
        "record",
        "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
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
.field final synthetic $blockNode:Lcom/tencent/richframework/argus/node/ArgusNode;

.field final synthetic $this_runCatching:Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;Lcom/tencent/richframework/argus/node/ArgusNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$handleInflateEvent$1$3;->$this_runCatching:Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$handleInflateEvent$1$3;->$blockNode:Lcom/tencent/richframework/argus/node/ArgusNode;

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
    check-cast p1, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$handleInflateEvent$1$3;->invoke(Lcom/tencent/richframework/argus/page/db/PageInflateRecord;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/argus/page/db/PageInflateRecord;)V
    .locals 3
    .param p1    # Lcom/tencent/richframework/argus/page/db/PageInflateRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$handleInflateEvent$1$3;->$this_runCatching:Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;

    invoke-static {v0}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->access$getInflateCallbacks$p(Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;

    .line 4
    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$handleInflateEvent$1$3;->$blockNode:Lcom/tencent/richframework/argus/node/ArgusNode;

    invoke-interface {v1, v2, p1}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;->onInflateCollect(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/page/db/PageInflateRecord;)V

    goto :goto_0

    :cond_0
    return-void
.end method
