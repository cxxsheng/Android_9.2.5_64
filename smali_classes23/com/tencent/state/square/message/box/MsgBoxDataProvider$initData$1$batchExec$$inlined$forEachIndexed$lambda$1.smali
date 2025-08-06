.class public final Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/utils/CallbackHelper;->batchExec(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TT;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0010\u0000\u001a\u00020\u0001\"\u0006\u0008\u0000\u0010\u0002\u0018\u00012\u0006\u0010\u0003\u001a\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "it",
        "invoke",
        "(Ljava/lang/Object;)V",
        "com/tencent/state/utils/CallbackHelper$batchExec$1$1"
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

.field final synthetic $index:I

.field final synthetic $onFinish$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $ret$inlined:[Ljava/lang/Object;

.field final synthetic $tasks$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$index:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$ret$inlined:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$finishedCount$inlined:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$tasks$inlined:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$onFinish$inlined:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$ret$inlined:[Ljava/lang/Object;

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

    iget v4, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$index:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "] finished"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$ret$inlined:[Ljava/lang/Object;

    iget v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$index:I

    aput-object p1, v1, v2

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$finishedCount$inlined:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$tasks$inlined:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v1, p1, :cond_0

    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    const-string/jumbo v1, "CallbackHelper"

    const-string/jumbo v2, "batchExec: finished"

    invoke-interface {p1, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$onFinish$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$batchExec$$inlined$forEachIndexed$lambda$1;->$ret$inlined:[Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
