.class final Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;->invoke(Ljava/util/List;)V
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
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "recentTempList",
        "",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $recentFriendList:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;->$recentFriendList:Ljava/util/List;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "recentTempList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;->$recentFriendList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;

    iget-object p1, p1, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 6
    iget-object v1, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;->$recentFriendList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 9
    invoke-virtual {v4}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    move-result v5

    if-gtz v5, :cond_2

    invoke-virtual {v4}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnReadMark()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    new-instance v1, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1$$special$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1$$special$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/state/service/VasSquareDataProvider;->access$setUnreadMsgList$p(Lcom/tencent/state/service/VasSquareDataProvider;Ljava/util/List;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;

    iget-object p1, p1, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {p1}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getUnreadMsgList$p(Lcom/tencent/state/service/VasSquareDataProvider;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 13
    iget-object v2, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;

    iget-object v2, v2, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v2}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getPttMessageService$p(Lcom/tencent/state/service/VasSquareDataProvider;)Lcom/tencent/state/square/api/ISquarePttMessageService;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    move-result v1

    invoke-interface {v2, v3, v1}, Lcom/tencent/state/square/api/ISquarePttMessageService;->preLoadPttMessage(Ljava/lang/String;I)V

    goto :goto_3

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;

    iget-object p1, p1, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 15
    new-instance v1, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1$$special$$inlined$sortedByDescending$2;

    invoke-direct {v1}, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1$$special$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 19
    invoke-virtual {v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 20
    :cond_6
    invoke-static {p1, v1}, Lcom/tencent/state/service/VasSquareDataProvider;->access$setRecentUserList$p(Lcom/tencent/state/service/VasSquareDataProvider;Ljava/util/List;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;

    iget-object p1, p1, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;->$onDone:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
