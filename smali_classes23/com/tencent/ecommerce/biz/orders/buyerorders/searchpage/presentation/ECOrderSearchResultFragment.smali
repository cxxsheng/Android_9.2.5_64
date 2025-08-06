.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 *2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u001a\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\"\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016R\u0016\u0010\u0018\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Vg",
        "",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "",
        "Og",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "P",
        "Ljava/lang/String;",
        "queryKeyword",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/ECOrderSearchScene;",
        "Q",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/ECOrderSearchScene;",
        "searchScene",
        "R",
        "Landroid/view/View;",
        "searchBar",
        "Landroid/widget/TextView;",
        "S",
        "Landroid/widget/TextView;",
        "searchQueryTextView",
        "Landroid/widget/FrameLayout;",
        "T",
        "Landroid/widget/FrameLayout;",
        "orderListContainer",
        "<init>",
        "()V",
        "U",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final U:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Ljava/lang/String;

.field private Q:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/ECOrderSearchScene;

.field private R:Landroid/view/View;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->U:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->P:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private final Vg()Landroidx/fragment/app/Fragment;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->Q:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/ECOrderSearchScene;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "searchScene"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/b;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;->N:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$a;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->ALL:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->P:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;->ORDER_LIST_SEARCH:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$a;->a(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;)Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->S:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$a;

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->ALL:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->P:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;->ORDER_LIST_SEARCH:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$a;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$a;Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    return-object v0
.end method


# virtual methods
.method public Og()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECShopOrderSearchResultFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070069

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "order_list"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    instance-of v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v1, v0

    .line 29
    :goto_1
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "query"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->P:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "scene"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/ECOrderSearchScene;->Q_SHOP:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/ECOrderSearchScene;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_1
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/ECOrderSearchScene;->values()[Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/ECOrderSearchScene;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aget-object p1, v0, p1

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->Q:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/ECOrderSearchScene;

    .line 52
    .line 53
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x6906020b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment$b;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment$b;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->R:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x690603c3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->S:Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p2, "searchQueryTextView"

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->P:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const p2, 0x690601fc

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->T:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->Vg()Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "order_list"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method
