.class final Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/troop/file/search/vm/TroopFileSearchByTypeVM;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/troop/file/search/vm/TroopFileSearchByTypeVM;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$viewModel$2;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/troop/file/search/vm/TroopFileSearchByTypeVM;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$viewModel$2;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    const-class v1, Lcom/tencent/mobileqq/troop/file/search/vm/TroopFileSearchByTypeVM;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$viewModel$2;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    check-cast v0, Lcom/tencent/mobileqq/troop/file/search/vm/TroopFileSearchByTypeVM;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "requireArguments()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/file/search/vm/TroopFileSearchByTypeVM;->init(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$viewModel$2;->invoke()Lcom/tencent/mobileqq/troop/file/search/vm/TroopFileSearchByTypeVM;

    move-result-object v0

    return-object v0
.end method
