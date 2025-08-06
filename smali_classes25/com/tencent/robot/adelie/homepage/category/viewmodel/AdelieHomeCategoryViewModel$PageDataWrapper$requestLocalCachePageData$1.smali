.class final Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper$requestLocalCachePageData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "errMsg",
        "",
        "rsp",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;",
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
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper$requestLocalCachePageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper$requestLocalCachePageData$1;->invoke(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "rsp"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper$requestLocalCachePageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;

    invoke-virtual {p2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;->j()Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "requestLocalCachePageData end "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " success:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " at "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "AdelieHomeCategoryViewModel"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper$requestLocalCachePageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;

    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;->h()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->tabs:Ljava/util/ArrayList;

    const-string/jumbo v2, "rsp.tabs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->CACHE:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    invoke-interface {p1, p2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper$requestLocalCachePageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;

    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;->cards:Ljava/util/ArrayList;

    const-string/jumbo p3, "rsp.cards"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper$requestLocalCachePageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;

    invoke-virtual {p3}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;->j()Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;->name:Ljava/lang/String;

    const-string/jumbo v2, "tabInfo.name"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper$requestLocalCachePageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;

    invoke-virtual {v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;->j()Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;->tabId:Ljava/lang/String;

    const-string/jumbo v3, "tabInfo.tabId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;->l(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 5
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper$requestLocalCachePageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;

    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, p2

    invoke-direct/range {v3 .. v10}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;-><init>(Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;Ljava/util/List;ZZLcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper$requestLocalCachePageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;

    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "requestLocalCachePageData setValue "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper$requestLocalCachePageData$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;

    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel$PageDataWrapper;->m()V

    return-void
.end method
