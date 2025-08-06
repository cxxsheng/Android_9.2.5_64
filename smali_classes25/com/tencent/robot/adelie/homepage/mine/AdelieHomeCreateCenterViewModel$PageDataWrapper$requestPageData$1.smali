.class final Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->k(Z)V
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
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
        "",
        "response",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;",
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
.field final synthetic $needClearData:Z

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->$needClearData:Z

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->f(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->b(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "queryMyBots result = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", errMsg = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "AdelieHomeCreateCenterViewModel"

    const/4 v2, 0x1

    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    const-string/jumbo p1, "\u5f53\u524d\u7f51\u7edc\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 5
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv34/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv34/j;->b()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    move-object v6, p1

    .line 7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    move v3, p1

    goto :goto_0

    :cond_2
    move v3, v2

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p3, Lv34/j;

    .line 9
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv34/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv34/j;->a()Lv34/d;

    move-result-object p2

    :cond_3
    move-object v4, p2

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v2, p3

    .line 10
    invoke-direct/range {v2 .. v9}, Lv34/j;-><init>(ILv34/d;Lv34/a;Ljava/util/List;ZZZ)V

    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->b(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 12
    iget-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->$needClearData:Z

    if-eqz p1, :cond_6

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_5
    :goto_1
    move-object v6, p1

    goto :goto_3

    .line 14
    :cond_6
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv34/j;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lv34/j;->d()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    move p1, v2

    goto :goto_2

    :cond_7
    move p1, v1

    :goto_2
    if-nez p1, :cond_9

    .line 15
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv34/j;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lv34/j;->b()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 16
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :goto_3
    if-nez p3, :cond_b

    .line 17
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p3, Lv34/j;

    const/4 v3, 0x1

    .line 18
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv34/j;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lv34/j;->a()Lv34/d;

    move-result-object p2

    :cond_a
    move-object v4, p2

    const/4 v5, 0x0

    const/4 v8, 0x1

    .line 19
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-static {p2}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->c(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    move-object v2, p3

    .line 20
    invoke-direct/range {v2 .. v9}, Lv34/j;-><init>(ILv34/d;Lv34/a;Ljava/util/List;ZZZ)V

    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_b
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 22
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->dataVersion:Ljava/lang/String;

    if-nez p2, :cond_c

    const-string/jumbo p2, ""

    goto :goto_4

    :cond_c
    const-string/jumbo v0, "rsp.dataVersion ?: \"\""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-static {p1, p2}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->d(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;Ljava/lang/String;)V

    .line 23
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->pagingCookie:[B

    if-nez p2, :cond_d

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->a(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;)[B

    move-result-object p2

    goto :goto_5

    :cond_d
    const-string/jumbo v0, "rsp.pagingCookie ?: pagingCookie"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-static {p1, p2}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->e(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;[B)V

    .line 24
    new-instance v4, Lv34/d;

    invoke-direct {v4}, Lv34/d;-><init>()V

    .line 25
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->selfNick:Ljava/lang/String;

    const-string/jumbo v0, "rsp.selfNick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lv34/d;->e(Ljava/lang/String;)V

    .line 26
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->selfUid:Ljava/lang/String;

    const-string/jumbo v0, "rsp.selfUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lv34/d;->f(Ljava/lang/String;)V

    .line 27
    iget-wide v8, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->selfUin:J

    invoke-virtual {v4, v8, v9}, Lv34/d;->g(J)V

    .line 28
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->summary:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    if-nez p2, :cond_e

    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;-><init>()V

    goto :goto_6

    :cond_e
    const-string/jumbo v0, "rsp.summary ?: RobotSummary()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v4, p2}, Lv34/d;->h(Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;)V

    .line 29
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->robots:Ljava/util/ArrayList;

    const-string/jumbo v0, "response.robots"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 32
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;

    .line 33
    new-instance v8, Lv34/g;

    const-string/jumbo v9, "it"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v5}, Lv34/g;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;)V

    .line 34
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 35
    :cond_f
    check-cast v6, Ljava/util/Collection;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 36
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v1

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v0, 0x1

    if-gez v0, :cond_10

    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_10
    check-cast v3, Lv34/g;

    .line 39
    invoke-virtual {v3, v0}, Lv34/g;->d(I)V

    .line 40
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v5

    goto :goto_8

    .line 41
    :cond_11
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-instance v0, Lv34/j;

    const/4 v3, 0x1

    .line 42
    new-instance v5, Lv34/a;

    iget-object v8, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->robotActivity:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;

    invoke-direct {v5, v8}, Lv34/a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;)V

    .line 43
    iget-boolean p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->haveNextPage:Z

    xor-int/lit8 v8, p3, 0x1

    .line 44
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->c(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    move-object v2, v0

    .line 45
    invoke-direct/range {v2 .. v9}, Lv34/j;-><init>(ILv34/d;Lv34/a;Ljava/util/List;ZZZ)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->c(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method
