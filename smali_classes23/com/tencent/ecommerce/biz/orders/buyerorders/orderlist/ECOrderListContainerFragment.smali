.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListUiCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001OB\u0007\u00a2\u0006\u0004\u0008L\u0010MJ\u0016\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J&\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u001a\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0018H\u0016J\"\u0010 \u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00142\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0010\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!H\u0016J\u0018\u0010%\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020\u0018H\u0016R\u001b\u0010+\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010I\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010K\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010E\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListUiCallback;",
        "",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;",
        "tabInfoList",
        "",
        "ah",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "onDestroyView",
        "view",
        "onViewCreated",
        "",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "",
        "Og",
        "Ng",
        "Lg",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;",
        "type",
        "onCenterFailed",
        "cached",
        "onCenterSuccess",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;",
        "P",
        "Lkotlin/Lazy;",
        "Zg",
        "()Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;",
        "tabListViewModel",
        "Landroid/widget/LinearLayout;",
        "Q",
        "Landroid/widget/LinearLayout;",
        "searchLayout",
        "Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;",
        "R",
        "Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;",
        "orderListTabLayout",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "S",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "orderListViewPager",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/e;",
        "T",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/e;",
        "orderListViewPagerAdapter",
        "",
        "U",
        "J",
        "pageEnterTime",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "V",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "showCostTimeReporter",
        "W",
        "I",
        "channel",
        "X",
        "Ljava/lang/String;",
        "scene",
        "Y",
        "initSelectedIndex",
        "<init>",
        "()V",
        "Z",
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
.field public static final Z:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final P:Lkotlin/Lazy;

.field private Q:Landroid/widget/LinearLayout;

.field private R:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

.field private S:Landroidx/viewpager2/widget/ViewPager2;

.field private T:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/e;

.field private U:J

.field private final V:Lcom/tencent/ecommerce/base/report/service/k;

.field private W:I

.field private X:Ljava/lang/String;

.field private Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Z:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$$special$$inlined$viewModels$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$$special$$inlined$viewModels$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->P:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/ecommerce/base/report/service/k;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;->SHOW_COST_TIME_ORDER_LIST:Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/report/service/k;-><init>(Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->V:Lcom/tencent/ecommerce/base/report/service/k;

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_UNKNOWN:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQECChannel;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->W:I

    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->X:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->R:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "orderListTabLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "orderListViewPager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Zg()Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->ah(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Zg()Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ah(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->R:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "orderListTabLayout"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    move-object/from16 v2, p1

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 43
    .line 44
    new-instance v15, Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 45
    .line 46
    iget-object v6, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;->a:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 47
    .line 48
    iget v7, v6, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->type:I

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v9, 0x0

    .line 55
    const v10, 0x6907009e

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/16 v5, 0xf4

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    move-object v6, v15

    .line 67
    move-object v4, v15

    .line 68
    move v15, v5

    .line 69
    invoke-direct/range {v6 .. v16}, Lcom/tencent/ecommerce/base/ui/tabbar/a;-><init>(ILjava/lang/String;Ljava/lang/String;IFIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const/16 v4, 0xa

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->x(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    const-string/jumbo v2, "orderListViewPager"

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/lit8 v2, v2, -0x1

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->T:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/e;

    .line 101
    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    const-string/jumbo v2, "orderListViewPagerAdapter"

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    move-object/from16 v2, p1

    .line 111
    .line 112
    check-cast v2, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v4, 0xa

    .line 117
    .line 118
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 140
    .line 141
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->S:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$a;

    .line 142
    .line 143
    iget-object v6, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;->a:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->X:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v10, 0x6

    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-static/range {v5 .. v11}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$a;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$a;Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Ch(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListUiCallback;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/e;->l0(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public Lg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Ng()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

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
    const-string/jumbo v0, "ECOrderListContainerFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6907009b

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->T:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "orderListViewPagerAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v2, "orderListViewPager"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/e;->k0(I)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public onCenterFailed(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->ALL:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->V:Lcom/tencent/ecommerce/base/report/service/k;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/ecommerce/base/report/service/k;->c(Lcom/tencent/ecommerce/base/report/service/k;ILjava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onCenterSuccess(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Z)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->ALL:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, p1

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->V:Lcom/tencent/ecommerce/base/report/service/k;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p2, v1, p1, v1}, Lcom/tencent/ecommerce/base/report/service/k;->c(Lcom/tencent/ecommerce/base/report/service/k;ILjava/util/Map;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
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
    const-string/jumbo v0, "channel"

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
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lo90/b;->d:Lo90/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lo90/b;->e()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    iput p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->W:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "scene"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    :goto_1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->X:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "select_tab"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    :goto_2
    iput p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Y:I

    .line 75
    .line 76
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const p2, 0x69060307

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Q:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-string/jumbo p3, "searchLayout"

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$b;

    .line 27
    .line 28
    invoke-direct {p3, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$b;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    const p2, 0x6906036b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->R:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 44
    .line 45
    const p2, 0x69060253

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->R:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    const-string/jumbo p3, "orderListTabLayout"

    .line 61
    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$c;

    .line 67
    .line 68
    invoke-direct {p3, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$c;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->setOnTabClickListener(Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$OnTabClickListener;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/e;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->T:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/e;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 82
    .line 83
    const-string/jumbo p3, "orderListViewPager"

    .line 84
    .line 85
    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->T:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/e;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    const-string/jumbo v1, "orderListViewPagerAdapter"

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 105
    .line 106
    if-nez p2, :cond_4

    .line 107
    .line 108
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    new-instance p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$d;

    .line 112
    .line 113
    invoke-direct {p3, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$d;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->B()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide p2

    .line 128
    iput-wide p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->U:J

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/4 p1, 0x0

    .line 132
    :goto_0
    return-object p1
.end method

.method public onDestroyView()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->U:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->U:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onDestroyView, usageTime = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "ECOrderListContainerFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->z(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->A()V

    .line 48
    .line 49
    .line 50
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroyView()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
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
    const p1, 0x69080088

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->setTitle(I)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->W:I

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_VIP:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/QQECChannel;->getId()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->X:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p2, "1"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    xor-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const p1, 0x69050146

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Tg(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$e;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$e;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Sg(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$onViewCreated$2;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-direct {v3, p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$onViewCreated$2;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Zg()Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->W:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->X:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->y1(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->R:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    const-string/jumbo p2, "orderListTabLayout"

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Y:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->s(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    const-string/jumbo p2, "orderListViewPager"

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Y:I

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
