.class public final Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 W2\u00020\u00012\u00020\u0002:\u0001XB\u0007\u00a2\u0006\u0004\u0008U\u0010VJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0002J\u0016\u0010\u000f\u001a\u00020\u00032\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\rH\u0002J\u0008\u0010\u0013\u001a\u00020\u0003H\u0002J\u000c\u0010\u0016\u001a\u00020\u0015*\u00020\u0014H\u0002J\u001a\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\rH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u001dH\u0016J\u0008\u0010 \u001a\u00020\u001dH\u0016J\u0012\u0010!\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u0010*R\u0016\u00103\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u0010.R\u0016\u00105\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u0010.R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010;\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010.R\u0016\u0010=\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010.R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010Q\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010T\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010S\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "initArguments",
        "Landroid/view/View;",
        "view",
        "initView",
        "initData",
        "Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;",
        "product",
        "gh",
        "",
        "",
        "logisticsPolicy",
        "ch",
        "ih",
        "phone",
        "fh",
        "eh",
        "Lcom/tencent/ecommerce/repo/sampleorder/a;",
        "Lcom/tencent/ecommerce/biz/applysample/a$a;",
        "hh",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "",
        "getContentLayoutId",
        "getBusinessDescription",
        "",
        "Og",
        "Ng",
        "Lg",
        "onClick",
        "Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;",
        "P",
        "Lkotlin/Lazy;",
        "dh",
        "()Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;",
        "viewModel",
        "Landroid/widget/ImageView;",
        "Q",
        "Landroid/widget/ImageView;",
        "shopCover",
        "Landroid/widget/TextView;",
        "R",
        "Landroid/widget/TextView;",
        "shopName",
        "S",
        "productCover",
        "T",
        "productName",
        "U",
        "specifications",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "V",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "logisticsContainer",
        "W",
        "unitPriceTv",
        "X",
        "quantityTv",
        "Lcom/tencent/ecommerce/base/ui/ECFormRowItem;",
        "Y",
        "Lcom/tencent/ecommerce/base/ui/ECFormRowItem;",
        "formRowItem",
        "Landroid/widget/Button;",
        "Z",
        "Landroid/widget/Button;",
        "operationBtn",
        "Landroid/widget/EditText;",
        "a0",
        "Landroid/widget/EditText;",
        "extraSupplement",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "b0",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "stateView",
        "Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;",
        "c0",
        "Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;",
        "mediaPreviewListPresenter",
        "d0",
        "Ljava/lang/String;",
        "orderId",
        "<init>",
        "()V",
        "e0",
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
.field public static final e0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final P:Lkotlin/Lazy;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/TextView;

.field private Y:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

.field private Z:Landroid/widget/Button;

.field private a0:Landroid/widget/EditText;

.field private b0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

.field private c0:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

.field private d0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->e0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$a;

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
    new-instance v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$$special$$inlined$viewModels$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$$special$$inlined$viewModels$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->P:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->d0:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->a0:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "extraSupplement"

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

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)Lcom/tencent/ecommerce/base/ui/ECFormRowItem;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->Y:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "formRowItem"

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

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->b0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "stateView"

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

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->dh()Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->gh(Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;Lcom/tencent/ecommerce/repo/sampleorder/a;)Lcom/tencent/ecommerce/biz/applysample/a$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->hh(Lcom/tencent/ecommerce/repo/sampleorder/a;)Lcom/tencent/ecommerce/biz/applysample/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final ch(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/constraintlayout/helper/widget/Flow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/constraintlayout/helper/widget/Flow;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/helper/widget/Flow;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x41000000    # 8.0f

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/helper/widget/Flow;->setHorizontalGap(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x40800000    # 4.0f

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/helper/widget/Flow;->setVerticalGap(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/helper/widget/Flow;->setWrapMode(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/helper/widget/Flow;->setHorizontalStyle(I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/helper/widget/Flow;->setHorizontalBias(F)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    const-string/jumbo v2, "logisticsContainer"

    .line 56
    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/j;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/j;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return-void
.end method

.method private final dh()Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final eh()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->dh()Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->A1()Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;->a:Lcom/tencent/ecommerce/repo/sampleorder/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/sampleorder/a;->a()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->d()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "\u9009\u62e9"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->dh()Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->z1()Lkotlinx/coroutines/flow/StateFlow;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v4, 0x0

    .line 110
    :goto_1
    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$showAbortFullfillOrderReasonDialog$1;

    .line 118
    .line 119
    invoke-direct {v3, p0, v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$showAbortFullfillOrderReasonDialog$1;-><init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/g;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Eg(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 127
    .line 128
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.ecommerce.biz.applysample.ECAbortFulfillOrderViewModel.State.SUCCESS"

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method private final fh(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x690800cc

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->setTitle(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v1, 0x69080175

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final gh(Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "shopCover"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->f:Lcom/tencent/ecommerce/repo/aftersale/common/b;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/aftersale/common/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0xe

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/tencent/ecommerce/base/ktx/ImageViewKt;->b(Landroid/widget/ImageView;Ljava/lang/String;IIIILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->R:Landroid/widget/TextView;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "shopName"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->f:Lcom/tencent/ecommerce/repo/aftersale/common/b;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/aftersale/common/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->S:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "productCover"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v3, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/16 v7, 0xe

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v2 .. v8}, Lcom/tencent/ecommerce/base/ktx/ImageViewKt;->b(Landroid/widget/ImageView;Ljava/lang/String;IIIILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->T:Landroid/widget/TextView;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v1, "productName"

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->U:Landroid/widget/TextView;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const-string/jumbo v1, "specifications"

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->W:Landroid/widget/TextView;

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    const-string/jumbo v1, "unitPriceTv"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const/16 v2, 0xa5

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->X:Landroid/widget/TextView;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    const-string/jumbo v1, "quantityTv"

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "\u00d7 "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v2, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->c:I

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->Z:Landroid/widget/Button;

    .line 158
    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    const-string/jumbo v1, "operationBtn"

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->f:Lcom/tencent/ecommerce/repo/aftersale/common/b;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/common/b;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/4 v2, 0x0

    .line 178
    if-lez v1, :cond_8

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    goto :goto_0

    .line 182
    :cond_8
    move v1, v2

    .line 183
    :goto_0
    if-eqz v1, :cond_9

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_9
    const/16 v2, 0x8

    .line 187
    .line 188
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->a()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Iterable;

    .line 196
    .line 197
    new-instance v0, Ljava/util/ArrayList;

    .line 198
    .line 199
    const/16 v1, 0xa

    .line 200
    .line 201
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/tencent/ecommerce/repo/aftersale/common/a;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/aftersale/common/a;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_a
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->ch(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method private final hh(Lcom/tencent/ecommerce/repo/sampleorder/a;)Lcom/tencent/ecommerce/biz/applysample/a$a;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/ecommerce/biz/applysample/a$a;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->d0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/sampleorder/a;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->f:Lcom/tencent/ecommerce/repo/aftersale/common/b;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/aftersale/common/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->i:Ljava/lang/String;

    .line 18
    .line 19
    move-object v0, v7

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/applysample/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v7
.end method

.method private final ih()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->dh()Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->z1()Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 18
    .line 19
    const v2, 0x69080099

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x6

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/base/ui/g;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x690800b8

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/j;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$2;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/j;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/g;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->dh()Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->A1()Lkotlinx/coroutines/flow/StateFlow;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v2, v1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    :cond_1
    check-cast v1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;->a:Lcom/tencent/ecommerce/repo/sampleorder/a;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/ecommerce/biz/applysample/a;->a:Lcom/tencent/ecommerce/biz/applysample/a;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->hh(Lcom/tencent/ecommerce/repo/sampleorder/a;)Lcom/tencent/ecommerce/biz/applysample/a$a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->c()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->a0:Landroid/widget/EditText;

    .line 108
    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    const-string/jumbo v4, "extraSupplement"

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->c0:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

    .line 126
    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    const-string/jumbo v5, "mediaPreviewListPresenter"

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->f()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    xor-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/tencent/ecommerce/biz/applysample/a;->c(Lcom/tencent/ecommerce/biz/applysample/a$a;ILjava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method private final initArguments()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "order_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->d0:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private final initData()V
    .locals 9

    .line 1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    new-instance v5, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v5, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v5, 0x0

    .line 33
    new-instance v6, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 34
    .line 35
    invoke-direct {v6, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$2;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->dh()Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->d0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->C1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x6908008f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->setTitle(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x6906032c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->Q:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x69060335

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->R:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x690601a1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->S:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x690601a3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->T:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x690601a5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->U:Landroid/widget/TextView;

    .line 69
    .line 70
    const v0, 0x690601a2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    const v0, 0x690603de

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->W:Landroid/widget/TextView;

    .line 91
    .line 92
    const v0, 0x690602ca

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->X:Landroid/widget/TextView;

    .line 102
    .line 103
    const v0, 0x690601a4

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/Button;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v2, 0x690800cb

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->Z:Landroid/widget/Button;

    .line 132
    .line 133
    const v0, 0x69060097

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->Y:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 143
    .line 144
    const v1, 0x690600de

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v3, 0x1

    .line 158
    new-array v4, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const v6, 0x6908011b

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v7, 0x0

    .line 172
    aput-object v5, v4, v7

    .line 173
    .line 174
    const v5, 0x6908005c

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    const v1, 0x690602b5

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-array v3, v3, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    aput-object v4, v3, v7

    .line 208
    .line 209
    const v4, 0x69080067

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    const v1, 0x690600df

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Landroid/widget/EditText;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v3, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initView$1$2$inputFilters$1$1;->INSTANCE:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initView$1$2$inputFilters$1$1;

    .line 237
    .line 238
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 239
    .line 240
    .line 241
    new-instance v3, Lcom/tencent/ecommerce/biz/comment/f;

    .line 242
    .line 243
    new-instance v4, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$$special$$inlined$apply$lambda$1;

    .line 244
    .line 245
    invoke-direct {v4, v1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$$special$$inlined$apply$lambda$1;-><init>(Landroid/widget/EditText;)V

    .line 246
    .line 247
    .line 248
    const/16 v5, 0xc8

    .line 249
    .line 250
    invoke-direct {v3, v5, v4}, Lcom/tencent/ecommerce/biz/comment/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    check-cast v2, Ljava/util/Collection;

    .line 257
    .line 258
    new-array v3, v7, [Landroid/text/InputFilter;

    .line 259
    .line 260
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_0

    .line 265
    .line 266
    check-cast v2, [Landroid/text/InputFilter;

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 269
    .line 270
    .line 271
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->a0:Landroid/widget/EditText;

    .line 272
    .line 273
    const v1, 0x6906034e

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 281
    .line 282
    new-instance v2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initView$$inlined$with$lambda$1;

    .line 283
    .line 284
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initView$$inlined$with$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setRetryListener(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->b0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 291
    .line 292
    const v1, 0x6906032d

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    const v0, 0x69060358

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    const v0, 0x690602b4

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    move-object v3, p1

    .line 327
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 328
    .line 329
    new-instance p1, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/4 v2, 0x3

    .line 336
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const v4, 0x6908025a

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    new-instance v5, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initView$$inlined$with$lambda$2;

    .line 348
    .line 349
    invoke-direct {v5, p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initView$$inlined$with$lambda$2;-><init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)V

    .line 350
    .line 351
    .line 352
    move-object v0, p1

    .line 353
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;-><init>(Landroid/content/Context;ILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->c0:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

    .line 357
    .line 358
    return-void

    .line 359
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 360
    .line 361
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 362
    .line 363
    .line 364
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1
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
    const-string/jumbo v0, "ECAbortFulfillOrderFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070012

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.ecommerce.biz.applysample.ECAbortFulfillOrderViewModel.State.SUCCESS"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x690601a4

    .line 31
    .line 32
    .line 33
    if-ne v2, v3, :cond_5

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->dh()Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->A1()Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;->a:Lcom/tencent/ecommerce/repo/sampleorder/a;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/sampleorder/a;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->f:Lcom/tencent/ecommerce/repo/aftersale/common/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/common/b;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->fh(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 80
    .line 81
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const v3, 0x6906032d

    .line 93
    .line 94
    .line 95
    if-ne v2, v3, :cond_8

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->dh()Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->A1()Lkotlinx/coroutines/flow/StateFlow;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    check-cast v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;->a:Lcom/tencent/ecommerce/repo/sampleorder/a;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/sampleorder/a;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->f:Lcom/tencent/ecommerce/repo/aftersale/common/b;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/aftersale/common/b;->a:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v1, 0x15

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v1, "shop_id"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/16 v6, 0xc

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static/range {v2 .. v7}, Lsb0/a;->t(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;ILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 152
    .line 153
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_8
    :goto_3
    if-nez v0, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const v2, 0x69060097

    .line 165
    .line 166
    .line 167
    if-ne v1, v2, :cond_a

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->eh()V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    :goto_4
    if-nez v0, :cond_b

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const v1, 0x69060358

    .line 181
    .line 182
    .line 183
    if-ne v0, v1, :cond_c

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->ih()V

    .line 186
    .line 187
    .line 188
    :cond_c
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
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
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->initArguments()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->initView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->initData()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
