.class final Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->invoke()Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "tabs",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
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
.field final synthetic $tabId:I

.field final synthetic $tabType:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;->$tabId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;->$tabType:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->z1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_4

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;->$tabId:I

    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;->$tabType:I

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "loadSubTabData: tabId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", tabType="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", tabs.isEmpty(), use placeHolderTabs"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    const-string/jumbo v3, "SubTabViewModel"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->z1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->L:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    const-string/jumbo v1, "tabs"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->A1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;Ljava/util/List;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->z1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
