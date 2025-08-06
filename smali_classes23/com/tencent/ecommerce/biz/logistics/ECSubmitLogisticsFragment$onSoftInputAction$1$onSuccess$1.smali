.class final Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;->b(Lcom/tencent/ecommerce/biz/logistics/e;Lcom/tencent/ecommerce/biz/logistics/f;)V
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
.field final synthetic $respModel:Lcom/tencent/ecommerce/biz/logistics/f;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;Lcom/tencent/ecommerce/biz/logistics/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/logistics/f;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;->Wg(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/logistics/f;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/logistics/f;->a()Lcom/tencent/ecommerce/biz/logistics/b;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;->Wg(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/logistics/f;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/logistics/f;->a()Lcom/tencent/ecommerce/biz/logistics/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/logistics/b;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/logistics/f;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/logistics/f;->a()Lcom/tencent/ecommerce/biz/logistics/b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/logistics/b;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const-string/jumbo v1, ""

    :goto_2
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;->bh(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;->m:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$a;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$onSoftInputAction$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;->Vg(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$a;->d(Landroid/view/View;)V

    :cond_3
    return-void
.end method
