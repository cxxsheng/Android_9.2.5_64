.class final Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$lazyVM$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V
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
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;",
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
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$lazyVM$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$lazyVM$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$lazyVM$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;

    const-class v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$lazyVM$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;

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

    const-string/jumbo v3, "ConfigBannerTabFragment"

    const/4 v4, 0x1

    .line 6
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->L:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$a;

    .line 8
    sget-object v2, Lrp1/c;->a:Lrp1/c$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$lazyVM$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;

    .line 9
    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    new-instance v4, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$lazyVM$1$a;

    invoke-direct {v4, v0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$lazyVM$1$a;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;)V

    .line 11
    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    const-string/jumbo v3, "ViewModelProvider(this, \u2026k(this) })[T::class.java]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;

    .line 12
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$a;->b(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
