.class public final Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0085\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001O\u0018\u0000 U2\u00020\u0001:\u0001VB\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0016J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016J \u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014J\u0008\u0010\u0019\u001a\u00020\u0006H\u0002J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u001b\u001a\u00020\u0006H\u0002J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0018\u0010!\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010\"\u001a\u00020\u0006H\u0002J\u0008\u0010#\u001a\u00020\u0006H\u0002J\u0008\u0010$\u001a\u00020\u0006H\u0002J\u0008\u0010%\u001a\u00020\u0006H\u0002R\u0014\u0010(\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00103\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00109\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00102R\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001b\u0010C\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0016\u0010J\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010IR\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "",
        "Og",
        "onStart",
        "onResume",
        "onPause",
        "onStop",
        "onDestroy",
        "resId",
        "",
        "widthDp",
        "heightDp",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;",
        "qh",
        "oh",
        "initView",
        "ph",
        "Lcom/tencent/ecommerce/biz/orders/common/e;",
        "info",
        "lh",
        "Lcom/tencent/lbssearch/object/result/DrivingResultObject;",
        "drivingResultObject",
        "kh",
        "rh",
        "th",
        "sh",
        "nh",
        "P",
        "F",
        "MAP_LINE_WIDTH",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "Q",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "stateCenterView",
        "Lcom/tencent/tencentmap/mapsdk/maps/MapView;",
        "R",
        "Lcom/tencent/tencentmap/mapsdk/maps/MapView;",
        "mapView",
        "S",
        "Landroid/view/View;",
        "mapErrorLayout",
        "Landroid/widget/LinearLayout;",
        "T",
        "Landroid/widget/LinearLayout;",
        "mapLoadingLayout",
        "U",
        "mapLoadingIconView",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior;",
        "V",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior;",
        "behavior",
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;",
        "W",
        "Lkotlin/Lazy;",
        "mh",
        "()Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;",
        "viewModel",
        "X",
        "Ljava/lang/String;",
        "orderId",
        "Y",
        "logisticsCode",
        "Z",
        "hideMapView",
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;",
        "a0",
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;",
        "adapter",
        "com/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i",
        "b0",
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;",
        "mapInfoWindowAdapter",
        "<init>",
        "()V",
        "c0",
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
.field public static final c0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final P:F

.field private Q:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

.field private R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

.field private S:Landroid/view/View;

.field private T:Landroid/widget/LinearLayout;

.field private U:Landroid/view/View;

.field private V:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Z

.field private final a0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;

.field private final b0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->c0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$a;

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iput v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->P:F

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$$special$$inlined$viewModels$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$$special$$inlined$viewModels$2;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->W:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->X:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Y:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Z:Z

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$b;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$b;-><init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;-><init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->a0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->b0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;

    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Lcom/tencent/ecommerce/biz/orders/common/e;Lcom/tencent/lbssearch/object/result/DrivingResultObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->kh(Lcom/tencent/ecommerce/biz/orders/common/e;Lcom/tencent/lbssearch/object/result/DrivingResultObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Lcom/tencent/ecommerce/biz/orders/common/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->lh(Lcom/tencent/ecommerce/biz/orders/common/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->a0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->V:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "behavior"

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

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Z:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic bh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->b0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ch(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/tencentmap/mapsdk/maps/MapView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mapView"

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

.method public static final synthetic dh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic eh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Q:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "stateCenterView"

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

.method public static final synthetic fh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->mh()Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic gh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->nh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic ih(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x6906034b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, p0, v2, v2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;-><init>(Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Landroid/view/View;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setRetryListener(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Q:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 22
    .line 23
    const v0, 0x6906022c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->setOnTop(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v4, 0x3e8

    .line 41
    .line 42
    invoke-interface {v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setMapType(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-interface {v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->b0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;

    .line 62
    .line 63
    invoke-interface {v3, v5}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setInfoWindowAdapter(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->enableMultipleInfowindow(Z)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 74
    .line 75
    const v0, 0x6906021d

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->v()Lcom/tencent/ecommerce/base/imageloader/api/IECPagSoLoader;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Lcom/tencent/ecommerce/base/imageloader/api/IECPagSoLoader;->loadPagSo()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    new-instance v1, Lorg/libpag/PAGView;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v1, v3}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "assets://pag/qecommerce_skin_loading_img_sangedian.pag"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lorg/libpag/PAGView;->setPath(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    const/4 v3, -0x1

    .line 116
    invoke-virtual {v1, v3}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const v3, 0x69050054

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->U:Landroid/view/View;

    .line 136
    .line 137
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    const/high16 v5, 0x41c80000    # 25.0f

    .line 140
    .line 141
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->T:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    const v0, 0x6906021e

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->S:Landroid/view/View;

    .line 165
    .line 166
    const v0, 0x6906022d

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$g;

    .line 174
    .line 175
    invoke-direct {v1, p0, v2, v2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$g;-><init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Landroid/view/View;Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    const v0, 0x69060386

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/high16 v2, 0x42100000    # 36.0f

    .line 193
    .line 194
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    sget-object v3, Lcom/tencent/ecommerce/biz/util/r;->b:Lcom/tencent/ecommerce/biz/util/r;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v4}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    add-int/2addr v2, v4

    .line 209
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 210
    .line 211
    const v1, 0x6906037f

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const v2, 0x6906002c

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v4, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$h;

    .line 226
    .line 227
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$h;-><init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Landroid/view/View;Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    const v2, 0x690602d0

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->a0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Lcom/tencent/ecommerce/biz/logistics/l;

    .line 260
    .line 261
    invoke-direct {v4}, Lcom/tencent/ecommerce/biz/logistics/l;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 265
    .line 266
    .line 267
    const v2, 0x6906021f

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const/4 v2, 0x3

    .line 279
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->getScreenHeightDp()F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/16 v4, 0x14b

    .line 287
    .line 288
    int-to-float v4, v4

    .line 289
    sub-float/2addr v2, v4

    .line 290
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3, v4}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    add-int/2addr v2, v3

    .line 303
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$f;

    .line 307
    .line 308
    invoke-direct {v2, p1, p0, v0, v1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$f;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Landroid/view/View;Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 312
    .line 313
    .line 314
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->V:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 315
    .line 316
    return-void
.end method

.method public static final synthetic jh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final kh(Lcom/tencent/ecommerce/biz/orders/common/e;Lcom/tencent/lbssearch/object/result/DrivingResultObject;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/tencent/lbssearch/object/result/DrivingResultObject;->result:Lcom/tencent/lbssearch/object/result/DrivingResultObject$Result;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Result;->routes:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Route;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Route;->polyline:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->mh()Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, p1, p2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->A1(Lcom/tencent/ecommerce/biz/orders/common/e;Lcom/tencent/lbssearch/object/result/DrivingResultObject;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "carIndex:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ",size:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "ECLogisticsDetailFragment"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->e()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/common/c;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/common/f;->b(Lcom/tencent/ecommerce/biz/orders/common/c;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-array v4, v1, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->add(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 81
    .line 82
    .line 83
    move-object v3, v0

    .line 84
    check-cast v3, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->e()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/common/c;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/common/f;->b(Lcom/tencent/ecommerce/biz/orders/common/c;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-array v4, v1, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->add(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    new-array v4, v3, [I

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const v6, 0x69030051

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static {v5, v6, v7}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v4, v1

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const v6, 0x69030061

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6, v7}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/4 v6, 0x1

    .line 137
    aput v5, v4, v6

    .line 138
    .line 139
    new-array v3, v3, [I

    .line 140
    .line 141
    aput v1, v3, v1

    .line 142
    .line 143
    add-int/lit8 v1, p2, 0x2

    .line 144
    .line 145
    aput v1, v3, v6

    .line 146
    .line 147
    invoke-virtual {v2, v4, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->colors([I[I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 148
    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->P:F

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->width(F)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->lineCap(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 159
    .line 160
    const-string/jumbo v3, "mapView"

    .line 161
    .line 162
    .line 163
    if-nez v1, :cond_0

    .line 164
    .line 165
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addPolyline(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 177
    .line 178
    if-nez v2, :cond_1

    .line 179
    .line 180
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;->getPoints()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 200
    .line 201
    invoke-interface {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent;->createEmergeAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/IEmergeAnimation;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-wide/16 v3, 0x3e8

    .line 206
    .line 207
    invoke-interface {v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;->setDuration(J)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 211
    .line 212
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;

    .line 219
    .line 220
    invoke-direct {v3, p0, p1, v0, p2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;-><init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Lcom/tencent/ecommerce/biz/orders/common/e;Ljava/util/List;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;->setAnimationListener(Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;->startAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private final lh(Lcom/tencent/ecommerce/biz/orders/common/e;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/common/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->e()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/common/c;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/common/f;->b(Lcom/tencent/ecommerce/biz/orders/common/c;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/common/f;->b(Lcom/tencent/ecommerce/biz/orders/common/c;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 30
    .line 31
    const-string/jumbo v5, "mapView"

    .line 32
    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v6, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 44
    .line 45
    invoke-direct {v6, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 46
    .line 47
    .line 48
    const/high16 v7, 0x3f000000    # 0.5f

    .line 49
    .line 50
    invoke-virtual {v6, v7, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const v8, 0x69050056

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v6, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v4, v6}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-interface {v4, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setInfoWindowEnable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v9, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 74
    .line 75
    if-nez v9, :cond_1

    .line 76
    .line 77
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v9}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-instance v10, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 85
    .line 86
    invoke-direct {v10, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v7, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v10, p1, Lcom/tencent/ecommerce/biz/orders/common/e;->c:Lcom/tencent/ecommerce/biz/orders/common/m;

    .line 94
    .line 95
    iget-object v10, v10, Lcom/tencent/ecommerce/biz/orders/common/m;->a:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 96
    .line 97
    sget-object v11, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->SIGNED:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 98
    .line 99
    if-eq v10, v11, :cond_3

    .line 100
    .line 101
    sget-object v11, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->WAITING_RECEIVE:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 102
    .line 103
    if-ne v10, v11, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const v8, 0x69050057

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    invoke-static {v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v7, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v9, v7}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v7, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setInfoWindowEnable(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->b0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9, v0, p1}, Lcom/tencent/ecommerce/biz/logistics/k;->c(Landroid/content/Context;Lcom/tencent/ecommerce/biz/orders/common/c;Lcom/tencent/ecommerce/biz/orders/common/e;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v8, v4, v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->b0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8, v1, p1}, Lcom/tencent/ecommerce/biz/logistics/k;->b(Landroid/content/Context;Lcom/tencent/ecommerce/biz/orders/common/c;Lcom/tencent/ecommerce/biz/orders/common/e;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, v7, p1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->showInfoWindow()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->showInfoWindow()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 157
    .line 158
    if-nez p1, :cond_4

    .line 159
    .line 160
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 168
    .line 169
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;-><init>()V

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    new-array v1, v1, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    aput-object v2, v1, v4

    .line 177
    .line 178
    aput-object v3, v1, v6

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/high16 v1, 0x42480000    # 50.0f

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const/high16 v4, 0x42aa0000    # 85.0f

    .line 203
    .line 204
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;IIII)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private final mh()Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final nh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->S:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mapErrorLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->T:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "mapLoadingLayout"

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->th()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final oh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "order_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->X:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, "logistics_code"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    :cond_1
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Y:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method private final ph()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->mh()Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->D1()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;-><init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->mh()Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->C1()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$e;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$e;-><init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Q:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo v1, "stateCenterView"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->c(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->mh()Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->X:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Y:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->G1(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final rh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->S:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mapErrorLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->T:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "mapLoadingLayout"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->th()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final sh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->T:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mapLoadingLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->U:Landroid/view/View;

    .line 16
    .line 17
    const-string/jumbo v1, "mapLoadingIconView"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    instance-of v0, v0, Lorg/libpag/PAGView;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->U:Landroid/view/View;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast v0, Lorg/libpag/PAGView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    const-string/jumbo v1, "null cannot be cast to non-null type org.libpag.PAGView"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->U:Landroid/view/View;

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    instance-of v0, v0, Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->U:Landroid/view/View;

    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECViewUtilKt;->c(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->S:Landroid/view/View;

    .line 75
    .line 76
    if-nez v0, :cond_8

    .line 77
    .line 78
    const-string/jumbo v1, "mapErrorLayout"

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_8
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final th()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->U:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "mapLoadingIconView"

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
    instance-of v0, v0, Lorg/libpag/PAGView;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->U:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast v0, Lorg/libpag/PAGView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string/jumbo v1, "null cannot be cast to non-null type org.libpag.PAGView"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->U:Landroid/view/View;

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    instance-of v0, v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->U:Landroid/view/View;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 58
    .line 59
    .line 60
    :cond_6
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

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECLogisticsDetailFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070083

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "mapView"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mapView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onPause()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onPause()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "mapView"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mapView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStart()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onStart()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->R:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mapView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStop()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onStop()V

    .line 15
    .line 16
    .line 17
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
    const/4 p2, 0x1

    .line 5
    invoke-static {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapInitializer;->setAgreePrivacy(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->oh()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->initView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->ph()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final qh(IFF)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
