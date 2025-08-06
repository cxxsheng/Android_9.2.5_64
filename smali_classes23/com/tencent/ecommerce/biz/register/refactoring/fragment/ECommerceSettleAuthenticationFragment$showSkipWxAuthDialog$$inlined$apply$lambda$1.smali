.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$showSkipWxAuthDialog$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->gh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke",
        "com/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$showSkipWxAuthDialog$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$showSkipWxAuthDialog$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$showSkipWxAuthDialog$$inlined$apply$lambda$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$showSkipWxAuthDialog$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;->a:Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$showSkipWxAuthDialog$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->Xg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$showSkipWxAuthDialog$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->Vg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const-string/jumbo v3, "settleAuthMessage"

    const-string/jumbo v4, "\u5e26\u8d27\u529f\u80fd\u5f00\u901a\u6210\u529f"

    .line 6
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
