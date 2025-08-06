.class final Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$toggleLoadingView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;->toggleLoadingView(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $params:Lcom/tencent/mtt/hippy/common/HippyMap;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$toggleLoadingView$1;->this$0:Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$toggleLoadingView$1;->$params:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$toggleLoadingView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$toggleLoadingView$1;->this$0:Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;->access$getFragment(Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/ecommerce/biz/hippy/IHippyUI;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/tencent/ecommerce/biz/hippy/IHippyUI;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$toggleLoadingView$1;->$params:Lcom/tencent/mtt/hippy/common/HippyMap;

    const-string/jumbo v2, "show"

    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/hippy/IHippyUI;->toggleLoadingView(Z)V

    :cond_1
    return-void
.end method
