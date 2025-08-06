.class final Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->a(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;IILiv2/b;)V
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
.field final synthetic $callback:Liv2/b;

.field final synthetic $reqTime:J

.field final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;Liv2/b;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;",
            "Liv2/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$reqTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$callback:Liv2/b;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$result:Ljava/util/List;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$source:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$reqTime:J

    sub-long/2addr v0, v2

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$source:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$result:Ljava/util/List;

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v7

    .line 5
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    move-result-object v3

    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->getClientTraceId()Ljava/lang/String;

    move-result-object v8

    iget v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->isEnd:I

    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->tabContentResult:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;

    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;->resultItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "loadMore finish timeCost="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",  tabInfo="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " source="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " traceId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " isEnd="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " rsp list size="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " result size="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    const/4 v3, 0x1

    .line 6
    invoke-interface {v7, v1, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$result:Ljava/util/List;

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "search finish. tabInfo="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-interface {v2, v1, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->sessionInfo:[B

    const-string/jumbo v2, "rsp.sessionInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->o(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;[B)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->busiSessionInfo:[B

    const-string/jumbo v2, "rsp.busiSessionInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->m(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;[B)V

    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$callback:Liv2/b;

    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$result:Ljava/util/List;

    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->isEnd:I

    const/4 v2, 0x0

    if-ne v1, v3, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->tabContentResult:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;

    iget-object v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;->emptyPageExtraInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;

    const-string/jumbo v0, "rsp.tabContentResult.emptyPageExtraInfo"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->tabContentResult:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;

    iget-object v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;->floatButton:Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;

    const-string/jumbo v0, "rsp.tabContentResult.floatButton"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->miniAppConditionFilters:Ljava/util/ArrayList;

    const-string/jumbo v0, "rsp.miniAppConditionFilters"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->bytesExtension:[B

    if-nez v0, :cond_2

    new-array v0, v2, [B

    :cond_2
    new-instance v10, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16
    invoke-interface/range {v4 .. v10}, Liv2/b;->onSuccess(Ljava/util/List;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
