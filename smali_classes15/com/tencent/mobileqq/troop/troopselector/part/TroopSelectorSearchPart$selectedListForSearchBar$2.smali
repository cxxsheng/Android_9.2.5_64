.class final Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$selectedListForSearchBar$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;-><init>(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt<",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$selectedListForSearchBar$2;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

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
.method public final invoke()Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$selectedListForSearchBar$2;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->V8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "quiSearchBar"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$selectedListForSearchBar$2;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->Y8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;->setAdapter(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$selectedListForSearchBar$2;->invoke()Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    move-result-object v0

    return-object v0
.end method
