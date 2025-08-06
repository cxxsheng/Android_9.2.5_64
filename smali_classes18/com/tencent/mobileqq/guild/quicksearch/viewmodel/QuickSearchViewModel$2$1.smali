.class final Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0018\u0010\u0002\u001a\u0014 \u0005*\t\u0018\u00010\u0003\u00a2\u0006\u0002\u0008\u00040\u0003\u00a2\u0006\u0002\u0008\u0004H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/SearchState;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic $this_apply:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;


# direct methods
.method constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
            ">;>;",
            "Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$2$1;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$2$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$2$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$2$1;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$2$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->T1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$2$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->F1(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
