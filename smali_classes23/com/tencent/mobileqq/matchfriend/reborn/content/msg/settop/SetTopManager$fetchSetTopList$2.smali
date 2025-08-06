.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$fetchSetTopList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$StickyItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "msg",
        "",
        "tops",
        "",
        "Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$StickyItem;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$fetchSetTopList$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$fetchSetTopList$2;->invoke(ILjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$StickyItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tops"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x2

    const-string/jumbo v3, "SetTopManager"

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 6
    check-cast v5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$StickyItem;

    .line 7
    iget-object v5, v5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$StickyItem;->user_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "fetchSetTopList result: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", msg: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", tops: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-nez p1, :cond_5

    .line 11
    check-cast p3, Ljava/lang/Iterable;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 14
    check-cast p3, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$StickyItem;

    .line 15
    iget-object p3, p3, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$StickyItem;->user_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    .line 16
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$fetchSetTopList$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->g(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;Ljava/util/Set;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p2, "fetchSetTopList hasChanged true"

    .line 20
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$fetchSetTopList$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->h(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;Ljava/util/Set;)V

    .line 22
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$fetchSetTopList$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    invoke-static {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->c(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;)Lcom/tencent/qqnt/chats/api/e;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/tencent/qqnt/chats/api/e;->a(Ljava/util/Set;)V

    :cond_5
    return-void
.end method
