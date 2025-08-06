.class final Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onCreateView$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->Zg(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/widget/FrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onCreateView$1$3;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onCreateView$1$3;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onCreateView$1$3;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    const/16 v2, 0x8

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x22

    .line 4
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->q(Landroid/view/View;I)V

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onCreateView$1$3$1$1;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onCreateView$1$3$1$1;-><init>(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;->setPayOnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onCreateView$1$3;->invoke()Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;

    move-result-object v0

    return-object v0
.end method
