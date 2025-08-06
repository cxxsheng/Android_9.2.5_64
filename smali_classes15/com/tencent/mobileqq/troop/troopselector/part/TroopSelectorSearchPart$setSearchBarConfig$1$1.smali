.class final Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$setSearchBarConfig$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->h9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u000120\u0010\u0002\u001a,\u0012\u0004\u0012\u00020\u0004 \u0006*\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00050\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        "Lkotlin/collections/ArrayList;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$setSearchBarConfig$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$setSearchBarConfig$1$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$setSearchBarConfig$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->Y8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->updateData(Ljava/util/List;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "it"

    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$setSearchBarConfig$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->W8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/search/view/f;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method
