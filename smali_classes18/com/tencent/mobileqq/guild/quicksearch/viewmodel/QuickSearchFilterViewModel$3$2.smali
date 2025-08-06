.class final Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/config/ab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/ab;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/config/ab;)V",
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
.field final synthetic $this_apply:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/guild/config/ab;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;


# direct methods
.method constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/guild/config/ab;",
            ">;>;",
            "Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel$3$2;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel$3$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/config/ab;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel$3$2;->invoke(Lcom/tencent/mobileqq/guild/config/ab;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/config/ab;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/config/ab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel$3$2;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel$3$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;->L1(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel$3$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;->M1(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
