.class final Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->initData(Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;->$callback:Lkotlin/jvm/functions/Function1;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v8, p0

    .line 2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    .line 3
    iget-object v1, v8, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    sget-object v2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    invoke-static {v1, v2}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getRecentRecordsTask(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/MessageRecordType;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 4
    iget-object v1, v8, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    sget-object v3, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_TROOP:Lcom/tencent/state/square/api/MessageRecordType;

    invoke-static {v1, v3}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getRecentRecordsTask(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/MessageRecordType;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getNeedShieldTeenager()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getStudyMode()Z

    move-result v0

    if-eqz v0, :cond_0

    move v11, v3

    goto :goto_0

    :cond_0
    move v11, v2

    :goto_0
    if-nez v11, :cond_1

    .line 7
    iget-object v0, v8, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    sget-object v1, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_SQUARE_TEMP:Lcom/tencent/state/square/api/MessageRecordType;

    invoke-static {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getRecentRecordsTask(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/MessageRecordType;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    sget-object v0, Lcom/tencent/state/utils/CallbackHelper;->INSTANCE:Lcom/tencent/state/utils/CallbackHelper;

    .line 9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "batchExec: tasks.size="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "CallbackHelper"

    invoke-interface {v0, v3, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v12, v0, [Ljava/util/List;

    .line 11
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 12
    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v1, v2

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 14
    new-instance v6, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;

    move-object v0, v6

    move-object v2, v12

    move-object v3, v13

    move-object v4, v10

    move-object/from16 v5, p0

    move-object v8, v6

    move-object v6, v9

    move-object/from16 v16, v9

    move-object v9, v7

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1$$special$$inlined$batchExec$1;-><init>(I[Ljava/lang/Object;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;Ljava/util/ArrayList;Z)V

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p0

    move v1, v15

    move-object/from16 v9, v16

    goto :goto_1

    :cond_3
    return-void
.end method
