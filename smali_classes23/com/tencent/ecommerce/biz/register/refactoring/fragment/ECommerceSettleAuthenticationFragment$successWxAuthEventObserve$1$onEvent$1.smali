.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;->a(Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;)V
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
.field final synthetic $event:Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->$event:Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->Yg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)Lcom/tencent/ecommerce/base/ui/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/d;->dismiss()V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->$event:Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;

    iget-boolean v0, v0, Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;->a:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->bh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->$event:Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->Zg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->Wg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)Landroid/widget/Button;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->$event:Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;

    iget-boolean v1, v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;->a:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->bh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x69080258

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    const-string/jumbo v1, "qecommerce_skin_color_text_secondary"

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1$onEvent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$successWxAuthEventObserve$1;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->ah(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method
