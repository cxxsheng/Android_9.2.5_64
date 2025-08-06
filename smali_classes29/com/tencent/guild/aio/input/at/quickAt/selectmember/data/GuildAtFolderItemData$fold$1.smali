.class final Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->i(Z)V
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
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
        "Lkotlin/collections/ArrayList;",
        "resultList",
        "",
        "invoke",
        "(Ljava/util/ArrayList;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $open:Z

.field final synthetic this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->$open:Z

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "resultList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->$open:Z

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->j()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->n()I

    move-result v2

    if-le v1, v2, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->j()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->n()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v3, "container.subList(0, previewItemCount - 1)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    new-instance v2, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;

    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->b()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "folderName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v5}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->j()Ljava/util/ArrayList;

    move-result-object v5

    .line 8
    iget-object v6, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v6}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->n()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    iget-object v7, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v7}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->j()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 9
    invoke-virtual {v5, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    iget-object v5, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v5}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->o()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    .line 11
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 13
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->j()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->j()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const-string/jumbo v0, "resultList.listIterator(thisIndex + 1)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "it.next()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 18
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData$fold$1;->this$0:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->j()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
