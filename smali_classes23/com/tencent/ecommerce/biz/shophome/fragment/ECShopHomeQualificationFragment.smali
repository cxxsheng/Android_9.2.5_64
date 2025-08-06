.class public final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 )2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0003J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u001a\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010&\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "",
        "initArguments",
        "Landroid/view/View;",
        "rootView",
        "initUI",
        "bh",
        "ah",
        "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
        "Zg",
        "",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "",
        "Og",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "Lcom/tencent/ecommerce/base/ui/ECBasePtsView;",
        "P",
        "Lcom/tencent/ecommerce/base/ui/ECBasePtsView;",
        "ecBasePtsView",
        "Lcom/tencent/ecommerce/base/ui/ECBaseViewController;",
        "Q",
        "Lcom/tencent/ecommerce/base/ui/ECBaseViewController;",
        "ecPtsViewController",
        "Landroid/widget/LinearLayout;",
        "R",
        "Landroid/widget/LinearLayout;",
        "qualificationErrorLayout",
        "S",
        "Landroid/view/View;",
        "qualificationNetworkErrorRetryBtn",
        "T",
        "Ljava/lang/String;",
        "shopId",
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
.field public static final U:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

.field private Q:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

.field private R:Landroid/widget/LinearLayout;

.field private S:Landroid/view/View;

.field private T:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->U:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$a;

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
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->T:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;)Lcom/tencent/ecommerce/base/ui/ECBaseViewController;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->Q:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ecPtsViewController"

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

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;)Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->R:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "qualificationErrorLayout"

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

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->ah()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Zg()Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final ah()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$initQualificationContent$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$initQualificationContent$1;-><init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final bh(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x690601bd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$c;-><init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x6906024b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$d;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$d;-><init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->S:Landroid/view/View;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "qualificationNetworkErrorRetryBtn"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$e;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment$e;-><init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final initArguments()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "shop_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->T:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method private final initUI(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x690602c5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->P:Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->P:Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v3, "ecBasePtsView"

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/ECBasePtsView;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->Q:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 32
    .line 33
    const-string/jumbo v1, "clickCertificateImage"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->Zg()Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->i(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x690602c6

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->R:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    const v0, 0x6906024b

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->S:Landroid/view/View;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->ah()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->bh(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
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
    const-string/jumbo v0, "ECShopHomeQualificationFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070066

    .line 2
    .line 3
    .line 4
    return v0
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
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->initArguments()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeQualificationFragment;->initUI(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
