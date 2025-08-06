.class final Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$lazyVM$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$lazyVM$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$lazyVM$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$lazyVM$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;

    const-class v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$lazyVM$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;

    .line 3
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vmInit store: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "RecommendTabFragment"

    const/4 v4, 0x1

    .line 6
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    sget-object v1, Lrp1/c;->a:Lrp1/c$a;

    .line 8
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$lazyVM$1$a;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$lazyVM$1$a;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    const-string/jumbo v2, "ViewModelProvider(this, \u2026k(this) })[T::class.java]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;

    .line 12
    instance-of v2, v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    if-eqz v2, :cond_1

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->F1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->B1(Landroidx/lifecycle/LiveData;)V

    .line 14
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
