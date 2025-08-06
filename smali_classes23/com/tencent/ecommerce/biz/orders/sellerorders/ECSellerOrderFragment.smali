.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;
.super Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;,
        Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 f2\u00020\u00012\u00020\u0002:\u0002ghB\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u001a\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0011\u001a\u00020\u0008H\u0016J\u0008\u0010\u0012\u001a\u00020\u0008H\u0016J\u0008\u0010\u0013\u001a\u00020\u0008H\u0016J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0010\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u000eH\u0003J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u000eH\u0002J\u0010\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0018H\u0002J\u0008\u0010$\u001a\u00020\u0008H\u0002J\u0008\u0010%\u001a\u00020\u0008H\u0002J\u0008\u0010&\u001a\u00020\u0008H\u0002J\u0010\u0010(\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0003H\u0002J\u0008\u0010)\u001a\u00020\u0008H\u0002J\u0010\u0010*\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0018H\u0002R\u001b\u00100\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u00103R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u00103R\u0016\u0010J\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u00103R\u0016\u0010L\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u00103R\u0016\u0010N\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010;R\u001c\u0010R\u001a\u0008\u0012\u0004\u0012\u0002010O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010U\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010Y\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010]\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001a\u0010c\u001a\u00020^8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "",
        "onActivityResult",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroid/content/Context;",
        "context",
        "Xg",
        "onClick",
        "",
        "getBusinessDescription",
        "",
        "Og",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "rootView",
        "initView",
        "jh",
        "queryText",
        "oh",
        "lh",
        "initViewModel",
        "kh",
        "selectedIndex",
        "nh",
        "mh",
        "ph",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;",
        "Q",
        "Lkotlin/Lazy;",
        "ih",
        "()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;",
        "sellerOrderViewModel",
        "Landroid/widget/TextView;",
        "R",
        "Landroid/widget/TextView;",
        "filterOptionTextView",
        "Landroid/widget/FrameLayout;",
        "S",
        "Landroid/widget/FrameLayout;",
        "searchBar",
        "Landroid/widget/LinearLayout;",
        "T",
        "Landroid/widget/LinearLayout;",
        "searchHintLayout",
        "U",
        "searchTextView",
        "Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;",
        "V",
        "Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;",
        "sellerOrderAdapter",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "W",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "sellerOrderListView",
        "X",
        "filterAllText",
        "Y",
        "filterUnSettledText",
        "Z",
        "filterSettledText",
        "a0",
        "baseViewForEmptyList",
        "",
        "b0",
        "Ljava/util/List;",
        "filterSettlementStateBtnList",
        "c0",
        "Ljava/lang/String;",
        "mediaId",
        "Landroid/widget/PopupWindow;",
        "d0",
        "Landroid/widget/PopupWindow;",
        "hintPopup",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;",
        "e0",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;",
        "filterDialog",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;",
        "f0",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;",
        "Wg",
        "()Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;",
        "tabType",
        "<init>",
        "()V",
        "g0",
        "a",
        "b",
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
.field public static final g0:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final Q:Lkotlin/Lazy;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/FrameLayout;

.field private T:Landroid/widget/LinearLayout;

.field private U:Landroid/widget/TextView;

.field private V:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

.field private W:Landroidx/recyclerview/widget/RecyclerView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/LinearLayout;

.field private b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Ljava/lang/String;

.field private d0:Landroid/widget/PopupWindow;

.field private e0:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

.field private final f0:Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->g0:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$$special$$inlined$viewModels$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$$special$$inlined$viewModels$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->Q:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->c0:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;->SAAS:Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->f0:Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->a0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "baseViewForEmptyList"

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

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "filterOptionTextView"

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

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->d0:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic bh(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "searchTextView"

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

.method public static final synthetic ch(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->V:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "sellerOrderAdapter"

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

.method public static final synthetic dh(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic eh(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->lh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->d0:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->nh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->oh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initView(Landroid/view/View;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const v0, 0x69060227    # 1.0125389E25f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->W:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const v0, 0x690603c8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->R:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x6906016f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->X:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x69060170

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->Y:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x69060171

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->Z:Landroid/widget/TextView;

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    new-array v0, v0, [Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->X:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    const-string/jumbo v2, "filterAllText"

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const/4 v2, 0x0

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->Z:Landroid/widget/TextView;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const-string/jumbo v3, "filterSettledText"

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 v3, 0x1

    .line 83
    aput-object v1, v0, v3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->Y:Landroid/widget/TextView;

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    const-string/jumbo v4, "filterUnSettledText"

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 v4, 0x2

    .line 96
    aput-object v1, v0, v4

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->b0:Ljava/util/List;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;->Vg()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->c0:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;

    .line 117
    .line 118
    invoke-direct {v6, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1, v4, v5, v6}, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->V:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

    .line 125
    .line 126
    const v0, 0x6906002f

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/LinearLayout;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->a0:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->W:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    const-string/jumbo v1, "sellerOrderListView"

    .line 140
    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-direct {v4, v5, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->W:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->V:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

    .line 167
    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    const-string/jumbo v3, "sellerOrderAdapter"

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->W:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$e;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$e;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 192
    .line 193
    .line 194
    const v0, 0x6906031e

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/widget/FrameLayout;

    .line 202
    .line 203
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$d;

    .line 204
    .line 205
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$d;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->S:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    const v0, 0x6906031f

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/widget/LinearLayout;

    .line 223
    .line 224
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->T:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    const v0, 0x69060320

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/TextView;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->U:Landroid/widget/TextView;

    .line 236
    .line 237
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 238
    .line 239
    const-string/jumbo v1, "qecommerce_skin_emptystate_img_dongtai"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_7

    .line 247
    .line 248
    const v0, 0x6906014a

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    move-object v2, p1

    .line 256
    check-cast v2, Landroid/widget/ImageView;

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    const/16 v7, 0xe

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-static/range {v2 .. v8}, Lcom/tencent/ecommerce/base/ktx/ImageViewKt;->b(Landroid/widget/ImageView;Ljava/lang/String;IIIILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    return-void
.end method

.method private final initViewModel()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->mh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final jh(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->X:Landroid/widget/TextView;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "filterAllText"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->Y:Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "filterUnSettledText"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->Z:Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "filterSettledText"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final kh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->W:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "sellerOrderListView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$c;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$c;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final lh()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x1f

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v2, v1

    .line 31
    invoke-direct/range {v2 .. v9}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x69090004

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    new-array v5, v2, [Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;

    .line 43
    .line 44
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$a;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$a;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    aput-object v6, v5, v10

    .line 48
    .line 49
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$e;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$e;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    aput-object v6, v5, v7

    .line 53
    .line 54
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$d;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$d;

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    aput-object v6, v5, v8

    .line 58
    .line 59
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$c;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$c;

    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    aput-object v6, v5, v9

    .line 63
    .line 64
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    const/16 v13, 0x3e8

    .line 71
    .line 72
    int-to-long v13, v13

    .line 73
    div-long/2addr v11, v13

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v15

    .line 78
    div-long v13, v15, v13

    .line 79
    .line 80
    invoke-direct {v6, v11, v12, v13, v14}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;-><init>(JJ)V

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x4

    .line 84
    aput-object v6, v5, v11

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/util/List;

    .line 103
    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v6, v10

    .line 112
    :goto_1
    add-int/2addr v6, v7

    .line 113
    new-instance v12, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    move v13, v10

    .line 119
    :goto_2
    if-ge v13, v6, :cond_4

    .line 120
    .line 121
    if-nez v13, :cond_2

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/e;->a()Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    check-cast v14, Ljava/util/List;

    .line 141
    .line 142
    if-eqz v14, :cond_3

    .line 143
    .line 144
    add-int/lit8 v15, v13, -0x1

    .line 145
    .line 146
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;

    .line 151
    .line 152
    if-eqz v14, :cond_3

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v13, v13, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string/jumbo v2, "saasPlatforms is null"

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_4
    new-array v2, v2, [Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;

    .line 170
    .line 171
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$a;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$a;

    .line 172
    .line 173
    aput-object v6, v2, v10

    .line 174
    .line 175
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$e;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$e;

    .line 176
    .line 177
    aput-object v6, v2, v7

    .line 178
    .line 179
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$d;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$d;

    .line 180
    .line 181
    aput-object v6, v2, v8

    .line 182
    .line 183
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$c;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$c;

    .line 184
    .line 185
    aput-object v6, v2, v9

    .line 186
    .line 187
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$b;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$b;

    .line 188
    .line 189
    aput-object v6, v2, v11

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    new-instance v8, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

    .line 196
    .line 197
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->d()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->c()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-direct {v8, v2, v6, v9}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;Ljava/util/List;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    new-instance v9, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$f;

    .line 211
    .line 212
    invoke-direct {v9, v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$f;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    .line 216
    .line 217
    move-object v2, v1

    .line 218
    move-object v6, v12

    .line 219
    invoke-direct/range {v2 .. v9}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;-><init>(Landroid/content/Context;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    const/16 v3, 0x50

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    .line 231
    .line 232
    .line 233
    const v3, 0x6909000d

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-eqz v3, :cond_5

    .line 251
    .line 252
    const/4 v4, -0x1

    .line 253
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 254
    .line 255
    :cond_5
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    const/4 v3, -0x2

    .line 262
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 263
    .line 264
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->e0:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    .line 270
    .line 271
    return-void
.end method

.method private final mh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$h;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$h;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->O1()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$i;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$i;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final nh(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->b0:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "filterSettlementStateBtnList"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v4, v2, 0x1

    .line 30
    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v3, Landroid/widget/TextView;

    .line 37
    .line 38
    if-ne p1, v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v2, v1

    .line 43
    :goto_1
    if-eqz v2, :cond_3

    .line 44
    .line 45
    sget-object v5, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 46
    .line 47
    const-string/jumbo v6, "qecommerce_skin_color_icon_primary"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_2
    const/4 v6, 0x0

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 67
    .line 68
    invoke-direct {v7, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const/high16 v5, 0x41a00000    # 20.0f

    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/high16 v8, 0x40400000    # 3.0f

    .line 78
    .line 79
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v7, v1, v1, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v7, v6

    .line 88
    :goto_3
    invoke-virtual {v3, v6, v6, v6, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 92
    .line 93
    .line 94
    move v2, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    return-void
.end method

.method private final oh(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "arg_query_string"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v2, v1, p1}, Lsb0/a;->u(Landroid/app/Activity;ILandroid/net/Uri;Ljava/util/Map;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Leb0/b;->a:Leb0/b;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->Wg()Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Leb0/b;->d(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final ph(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "searchTextView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo v0, "searchHintLayout"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->U:Landroid/widget/TextView;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->T:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->U:Landroid/widget/TextView;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->T:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method


# virtual methods
.method public Og()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Wg()Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->f0:Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;

    .line 2
    .line 3
    return-object v0
.end method

.method public Xg(Landroid/content/Context;)Landroid/view/View;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x69080004

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 13
    .line 14
    const v2, 0x6903009e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x41700000    # 15.0f

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    const/high16 v3, 0x41900000    # 18.0f

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    const v2, 0x69050033

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x10

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    const/4 v3, -0x2

    .line 75
    const/4 v4, -0x1

    .line 76
    invoke-direct {p1, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$g;

    .line 89
    .line 90
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$g;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    return-object v2
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECSellerOrderFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6907005e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_4

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p2, p1, :cond_4

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    const-string/jumbo p2, "arg_has_clicked_search_btn"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    const-string/jumbo p2, "arg_query_string"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->G1()Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v7, 0x1e

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v2, p2

    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->b(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p3, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->X1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ph(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-lez p3, :cond_0

    .line 65
    .line 66
    move v0, p1

    .line 67
    :cond_0
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object p3, Leb0/b;->a:Leb0/b;

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;->SAAS:Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;

    .line 72
    .line 73
    invoke-virtual {p3, p2, p1, v0}, Leb0/b;->e(Ljava/lang/String;ILcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->G1()Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->G1()Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, ""

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/16 v6, 0x1e

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static/range {v0 .. v7}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->b(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->X1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, ""

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ph(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x6906016f

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->G1()Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$a;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$a;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x1d

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-static/range {v2 .. v9}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->b(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->X1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const v1, 0x69060171

    .line 47
    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->G1()Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$b;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$b;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0x1d

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v2 .. v9}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->b(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->X1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const v1, 0x69060170

    .line 81
    .line 82
    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->G1()Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$c;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$c;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/16 v8, 0x1d

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static/range {v2 .. v9}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->b(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->X1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->e0:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->e0:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "media_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->c0:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$onDestroy$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, p0, v4}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$onDestroy$1;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->d0:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 12
    .line 13
    const-string/jumbo v1, "EC_STAGE_SELLER_ORDER"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 5
    .line 6
    const-string/jumbo v1, "EC_STAGE_SELLER_ORDER"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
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
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->initView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->initViewModel()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->jh(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->kh()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ih()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->J1()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
