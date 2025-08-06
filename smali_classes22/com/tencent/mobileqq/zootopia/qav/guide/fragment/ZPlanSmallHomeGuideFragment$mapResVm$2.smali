.class final Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$mapResVm$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lrc4/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lrc4/a;",
        "invoke",
        "()Lrc4/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$mapResVm$2;->this$0:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$mapResVm$2;->invoke()Lrc4/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lrc4/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$mapResVm$2;->this$0:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/mvvm/h;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lrc4/a;

    .line 3
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    const-string/jumbo v1, "ofViewModelProvider(requ\u2026ResViewModel::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lrc4/a;

    return-object v0
.end method
