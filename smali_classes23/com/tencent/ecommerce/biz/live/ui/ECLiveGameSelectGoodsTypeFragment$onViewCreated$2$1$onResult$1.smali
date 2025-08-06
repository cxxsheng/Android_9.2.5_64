.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;->onResult(Ljava/util/HashMap;)V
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

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->$result:Ljava/util/HashMap;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->$result:Ljava/util/HashMap;

    const-string/jumbo v1, "PARAM_JSON_RESULT"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lorg/json/JSONObject;

    const-string/jumbo v1, "live_product_counts"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->fh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;I)V

    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v1, v3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->hh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;Z)V

    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)I

    move-result v1

    if-lez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u5df2\u6dfb\u52a0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;

    iget-object v3, v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;

    iget-object v3, v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4e2a\u5546\u54c1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x69080159

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_2
    sget-object v1, Lcom/tencent/ecommerce/base/ECHandleSchemeResult;->SCHEME_RESULT_ERROR:Lcom/tencent/ecommerce/base/ECHandleSchemeResult;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    sget-object v1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 11
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x69080123

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 12
    sget-object v4, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 13
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 14
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "LIVE_SCHEME_TYPE_ENTRY onCallbackFinished, jsonObject: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ECLiveSelectGoodsTypeFloatFragment"

    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
