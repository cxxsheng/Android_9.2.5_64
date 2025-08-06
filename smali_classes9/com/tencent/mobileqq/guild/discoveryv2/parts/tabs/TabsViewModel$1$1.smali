.class final Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;-><init>()V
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
.field final synthetic $tabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
            ">;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$1$1;->$tabList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$1$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$1$1;->$tabList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;

    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;->getTabType()I

    move-result v1

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    move v2, v3

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$1$1;->$tabList:Ljava/util/List;

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "loadTabsSnapshot: tabList.size="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TabsViewModel"

    .line 9
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$1$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->z1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$1$1;->$tabList:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$1$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->z1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->L:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$a;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
