.class final Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Mh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Lh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Z

    move-result v0

    const-string/jumbo v1, "vm"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->eh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->m2(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Wh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Z)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->X1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1$1;

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V

    new-instance v5, Lcom/tencent/mobileqq/zplan/aigc/ax;

    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/zplan/aigc/ax;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->b2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw4/a;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lgw4/a;->e:Lgw4/e;

    :cond_4
    const-string/jumbo v1, "feeds_samestyle"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;->b(Lgw4/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$onTryOnBtnClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "requireContext()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
