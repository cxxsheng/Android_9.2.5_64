.class public final Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0010\u0000\u001a\u00020\u0001\"\u0006\u0008\u0000\u0010\u0002\u0018\u00012\u0006\u0010\u0003\u001a\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "it",
        "invoke",
        "(Ljava/lang/Object;)V",
        "com/tencent/state/utils/CallbackHelper$batchExec$1$1",
        "com/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $finishedCount$inlined:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $ignoreTemp$inlined:Z

.field final synthetic $index:I

.field final synthetic $result$inlined:Ljava/util/ArrayList;

.field final synthetic $ret$inlined:[Ljava/lang/Object;

.field final synthetic $tasks$inlined:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$index:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$ret$inlined:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$finishedCount$inlined:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$tasks$inlined:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$result$inlined:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$ignoreTemp$inlined:Z

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$ret$inlined:[Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    const-string/jumbo v2, "CallbackHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "batchExec: task["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$index:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "] finished"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$ret$inlined:[Ljava/lang/Object;

    iget v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$index:I

    aput-object p1, v1, v2

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$finishedCount$inlined:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$tasks$inlined:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v1, p1, :cond_4

    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    const-string/jumbo v1, "CallbackHelper"

    const-string/jumbo v3, "batchExec: finished"

    invoke-interface {p1, v1, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$ret$inlined:[Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 11
    iget-object v5, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$result$inlined:Ljava/util/ArrayList;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v5, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$result$inlined:Ljava/util/ArrayList;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-boolean v4, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$ignoreTemp$inlined:Z

    if-nez v4, :cond_2

    const/4 v4, 0x2

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 17
    iget-object v7, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;

    iget-object v7, v7, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-virtual {v6}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v3, v6}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$inFriendList(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Ljava/util/List;Ljava/lang/String;)Z

    move-result v6

    xor-int/2addr v6, v2

    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$result$inlined:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    const-string/jumbo v3, "SquareMsgBoxDataProvider"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "initData, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$result$inlined:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", ignoreTemp:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$ignoreTemp$inlined:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$result$inlined:Ljava/util/ArrayList;

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_3

    new-instance v2, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1$lambda$1;

    invoke-direct {v2}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1$lambda$1;-><init>()V

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$result$inlined:Ljava/util/ArrayList;

    invoke-static {}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getHEAD_ITEM$cp()Lcom/tencent/state/square/api/SquareMessageRecord;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$result$inlined:Ljava/util/ArrayList;

    invoke-static {}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getTAIL_ITEM$cp()Lcom/tencent/state/square/api/SquareMessageRecord;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;

    iget-object p1, p1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-static {p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getMsgBoxContext$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Lcom/tencent/state/square/message/box/MsgBoxContext;

    move-result-object p1

    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1$lambda$2;

    invoke-direct {v1, p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1$lambda$2;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;)V

    invoke-virtual {p1, v1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;

    iget-object p1, p1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;->$result$inlined:Ljava/util/ArrayList;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
