.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->ch(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "1"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;->a:Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->Xg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;->Vg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceSettleAuthenticationFragment;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    new-array v3, v3, [Lkotlin/Pair;

    .line 51
    .line 52
    const-string/jumbo v4, "settleAuthMessage"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "\u6388\u6743\u6210\u529f"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x0

    .line 63
    aput-object v4, v3, v5

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
