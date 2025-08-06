.class final Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$scrollContentView$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->jh()Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/vas/pay/page/QvipRenewalPersonalInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/vas/pay/page/QvipRenewalPersonalInfo;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$scrollContentView$1$3;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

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

.method public static synthetic a(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$scrollContentView$1$3;->b(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->Rg(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/pay/page/aj;->M(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/vas/pay/page/QvipRenewalPersonalInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/QvipRenewalPersonalInfo;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$scrollContentView$1$3;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/pay/page/QvipRenewalPersonalInfo;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$scrollContentView$1$3;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/vas/pay/page/ad;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/vas/pay/page/ad;-><init>(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/pay/page/QvipRenewalPersonalInfo;->setSubtitleClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$scrollContentView$1$3;->invoke()Lcom/tencent/mobileqq/vas/pay/page/QvipRenewalPersonalInfo;

    move-result-object v0

    return-object v0
.end method
