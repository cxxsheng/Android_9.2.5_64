.class final Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->addUinOrLocateTo(Lcom/tencent/state/square/detail/MainScene;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $mainScene:Lcom/tencent/state/square/detail/MainScene;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;Lcom/tencent/state/square/detail/MainScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1;->this$0:Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1;->$mainScene:Lcom/tencent/state/square/detail/MainScene;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    invoke-static {}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->getAddToSquareList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/tencent/state/square/MoveItem;

    .line 5
    iget-object v5, p0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1;->this$0:Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    invoke-virtual {v4}, Lcom/tencent/state/square/MoveItem;->getUin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->access$doCheckInSquare(Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;Ljava/lang/String;)Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1;->this$0:Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->access$getUiComponent(Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;)Lcom/tencent/state/square/components/SquareGroupUiComponent;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v6, 0x7

    .line 8
    iget-object v7, p0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1;->$mainScene:Lcom/tencent/state/square/detail/MainScene;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 9
    sget-object v11, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1$1;->INSTANCE:Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1$1;

    const/16 v12, 0x8

    const/4 v13, 0x0

    .line 10
    invoke-static/range {v4 .. v13}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->addMultiRoles$default(Lcom/tencent/state/square/components/SquareGroupUiComponent;Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->getLastAddNeedLocalTo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1;->this$0:Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->access$locateTo(Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;)V

    :cond_4
    :goto_2
    return-void
.end method
