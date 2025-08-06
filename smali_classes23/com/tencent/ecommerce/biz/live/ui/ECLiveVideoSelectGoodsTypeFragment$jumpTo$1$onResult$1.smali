.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;->onResult(Ljava/util/HashMap;)V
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
.field final synthetic $result:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->$result:Ljava/util/HashMap;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->$result:Ljava/util/HashMap;

    const-string/jumbo v1, "PARAM_JSON_RESULT"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lorg/json/JSONObject;

    .line 4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)Z

    move-result v1

    const-string/jumbo v2, "is_wangzhe_select"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "LIVE_SCHEME_TYPE_ENTRY onCallbackFinished, jsonObject: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ECLiveVideoSelectGoodsTypeFragment"

    .line 6
    invoke-static {v2, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "PARAM_ENTRY_SCHEME_ERROR"

    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 8
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x69080123

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    sget-object v4, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 11
    invoke-virtual {v0, v1, v4, v3}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v4, "scheme_callback_id"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v1, ""

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;

    iget-object v4, v4, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    const-string/jumbo v5, "live_product_counts"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v4, v5}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->hh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;I)V

    .line 14
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;

    iget-object v4, v4, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    const-string/jumbo v5, "shop_product_counts"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v4, v5}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;I)V

    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    move v3, v2

    :cond_3
    if-eqz v3, :cond_4

    .line 16
    invoke-static {v1}, Lo90/a;->b(Ljava/lang/String;)Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;->onCallbackFinished(Lorg/json/JSONObject;)V

    .line 18
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    invoke-static {v0, v2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->ih(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;Z)V

    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$jumpTo$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E()V

    return-void

    .line 20
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
