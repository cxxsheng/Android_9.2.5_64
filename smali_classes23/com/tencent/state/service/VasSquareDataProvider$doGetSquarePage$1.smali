.class final Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasSquareDataProvider;->doGetSquarePage(ZLkotlin/jvm/functions/Function5;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function5;

.field final synthetic $isNext:Z

.field final synthetic this$0:Lcom/tencent/state/service/VasSquareDataProvider;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/VasSquareDataProvider;ZLkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->$isNext:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->$callback:Lkotlin/jvm/functions/Function5;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v0}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getUnreadMsgList$p(Lcom/tencent/state/service/VasSquareDataProvider;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 3
    iget-boolean v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->$isNext:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v0}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getCurrentPage$p(Lcom/tencent/state/service/VasSquareDataProvider;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v0}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getCurrentPage$p(Lcom/tencent/state/service/VasSquareDataProvider;)I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    move v5, v0

    .line 4
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v0}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getSquarePageInfoArray$p(Lcom/tencent/state/service/VasSquareDataProvider;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/service/SquarePageInfo;

    .line 5
    iget-boolean v2, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->$isNext:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v2}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getTotalPage$p(Lcom/tencent/state/service/VasSquareDataProvider;)I

    move-result v2

    if-ge v5, v2, :cond_2

    goto :goto_1

    :cond_1
    if-le v5, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    const-string/jumbo v2, ", unreadList size:"

    const-string/jumbo v6, ", requirePage:"

    const-string/jumbo v7, "VasSquareDataProvider"

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/service/SquarePageInfo;->getSquareItemList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v4

    .line 8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "get page currentPage:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v9}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getCurrentPage$p(Lcom/tencent/state/service/VasSquareDataProvider;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-interface {v4, v7, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v2, v5}, Lcom/tencent/state/service/VasSquareDataProvider;->access$setCurrentPage$p(Lcom/tencent/state/service/VasSquareDataProvider;I)V

    .line 11
    iget-object v6, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->$callback:Lkotlin/jvm/functions/Function5;

    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/service/SquarePageInfo;->getSquareItemList()Ljava/util/List;

    move-result-object v7

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 14
    new-instance v9, Lcom/tencent/state/data/Image;

    const-string/jumbo v1, ""

    invoke-virtual {v0}, Lcom/tencent/state/service/SquarePageInfo;->getMapSize()Landroid/util/Size;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lcom/tencent/state/data/Image;-><init>(Ljava/lang/String;Landroid/util/Size;)V

    .line 15
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v10, v11

    .line 16
    invoke-interface/range {v6 .. v11}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    .line 17
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-virtual {v0}, Lcom/tencent/state/service/VasSquareDataProvider;->getCurrentPageInfo()Lcom/tencent/state/service/SquarePageInfo;

    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v8

    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "quire page isNext:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->$isNext:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " currentPage:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v10}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getCurrentPage$p(Lcom/tencent/state/service/VasSquareDataProvider;)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", currentPageInfo:"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mapid: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/state/service/SquarePageInfo;->getMapId()I

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-interface {v8, v7, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object v2, Lcom/tencent/state/service/VasStatusSquareService;->INSTANCE:Lcom/tencent/state/service/VasStatusSquareService;

    iget-object v6, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v6}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getSourceFrom$p(Lcom/tencent/state/service/VasSquareDataProvider;)Ljava/lang/String;

    move-result-object v6

    .line 22
    iget-object v7, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-virtual {v7}, Lcom/tencent/state/service/VasSquareDataProvider;->getRecentUserList()Ljava/util/List;

    move-result-object v7

    if-eqz v0, :cond_6

    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/service/SquarePageInfo;->getMapId()I

    move-result v0

    goto :goto_4

    :cond_6
    move v0, v4

    .line 24
    :goto_4
    new-instance v8, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;

    invoke-direct {v8, v5, v1, v3, p0}, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;-><init>(IZLjava/util/List;Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;)V

    move-object v1, v2

    move-object v2, v6

    move-object v4, v7

    move v6, v0

    move-object v7, v8

    .line 25
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/state/service/VasStatusSquareService;->getUserList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILcom/tencent/state/service/ResultCallback;)V

    :cond_7
    :goto_5
    return-void
.end method
