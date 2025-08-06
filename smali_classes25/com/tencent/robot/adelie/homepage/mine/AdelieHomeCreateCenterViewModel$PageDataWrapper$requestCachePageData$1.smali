.class final Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestCachePageData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->j()V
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
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestCachePageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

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

    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestCachePageData$1;->invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;)V
    .locals 9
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

    if-nez p1, :cond_5

    if-eqz p3, :cond_5

    .line 2
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->robots:Ljava/util/ArrayList;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    if-eqz v0, :cond_5

    .line 3
    new-instance v3, Lv34/d;

    invoke-direct {v3}, Lv34/d;-><init>()V

    .line 4
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->selfNick:Ljava/lang/String;

    const-string/jumbo v0, "response.selfNick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lv34/d;->e(Ljava/lang/String;)V

    .line 5
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->selfUid:Ljava/lang/String;

    const-string/jumbo v0, "response.selfUid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lv34/d;->f(Ljava/lang/String;)V

    .line 6
    iget-wide v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->selfUin:J

    invoke-virtual {v3, v0, v1}, Lv34/d;->g(J)V

    .line 7
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->summary:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    if-nez p1, :cond_1

    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;

    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;-><init>()V

    :cond_1
    invoke-virtual {v3, p1}, Lv34/d;->h(Lcom/tencent/qqnt/kernel/nativeinterface/RobotSummary;)V

    .line 8
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->robots:Ljava/util/ArrayList;

    const-string/jumbo v0, "response.robots"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;

    .line 12
    new-instance v4, Lv34/g;

    const-string/jumbo v5, "it"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2}, Lv34/g;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;)V

    .line 13
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    if-gez p2, :cond_3

    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Lv34/g;

    .line 17
    invoke-virtual {v0, p2}, Lv34/g;->d(I)V

    .line 18
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p2, v1

    goto :goto_2

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestCachePageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lv34/j;

    const/4 v2, 0x2

    .line 20
    new-instance v4, Lv34/a;

    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;->robotActivity:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;

    invoke-direct {v4, p3}, Lv34/a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v1, p2

    .line 21
    invoke-direct/range {v1 .. v8}, Lv34/j;-><init>(ILv34/d;Lv34/a;Ljava/util/List;ZZZ)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
