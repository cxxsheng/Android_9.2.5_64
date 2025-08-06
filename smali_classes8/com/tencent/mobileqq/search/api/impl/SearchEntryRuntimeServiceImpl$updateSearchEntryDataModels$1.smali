.class final Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl$updateSearchEntryDataModels$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;->updateSearchEntryDataModels(Ljava/util/List;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/ae;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/ae;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl$updateSearchEntryDataModels$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl$updateSearchEntryDataModels$1;->$list:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl$updateSearchEntryDataModels$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl$updateSearchEntryDataModels$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;

    iget-object v2, p0, Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl$updateSearchEntryDataModels$1;->$list:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;->access$getSearchEntryDataModelList$p(Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateSearchEntryDataModels old list size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " new list size="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "QQSearch.Local.entry.SearchEntryRuntimeService"

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl$updateSearchEntryDataModels$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;->access$getSearchEntryDataModelList$p(Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl$updateSearchEntryDataModels$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;->access$getSearchEntryDataModelList$p(Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchEntryRuntimeServiceImpl$updateSearchEntryDataModels$1;->$list:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
