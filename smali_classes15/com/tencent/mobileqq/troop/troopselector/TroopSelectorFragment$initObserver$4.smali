.class final Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;->Wg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "selectedSingleNode",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$4;->this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$4;->invoke(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$4;->this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;->Hg(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->a()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->c(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->c(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$4;->this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;->Jg(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    move-result-object p1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;->L1(Ljava/util/List;)V

    :cond_2
    return-void
.end method
