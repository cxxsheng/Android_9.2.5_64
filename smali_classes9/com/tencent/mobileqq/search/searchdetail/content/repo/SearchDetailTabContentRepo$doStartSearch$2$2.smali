.class final Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->u(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;Ljava/lang/String;IILiv2/b;)V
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

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;Ljava/util/List;JLiv2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            ">;J",
            "Liv2/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$result:Ljava/util/List;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$startTime:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$callback:Liv2/b;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->sessionInfo:[B

    const-string/jumbo v2, "rsp.sessionInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->o(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;[B)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->busiSessionInfo:[B

    const-string/jumbo v2, "rsp.busiSessionInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->m(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;[B)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->h(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    move-result-object v0

    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    long-to-int v0, v2

    if-eq v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$result:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->i(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->n(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$startTime:J

    sub-long/2addr v2, v4

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$result:Ljava/util/List;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v7

    .line 9
    invoke-static {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    move-result-object v8

    iget v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->isEnd:I

    invoke-static {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->h(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Ljava/lang/String;

    move-result-object v4

    .line 10
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->tabContentResult:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;

    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;->resultItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "search finish. tabInfo="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " timeCost="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", isEnd="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " currentSearchId="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " rsp list size="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " result size="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    .line 11
    invoke-interface {v7, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$result:Ljava/util/List;

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$callback:Liv2/b;

    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$result:Ljava/util/List;

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->isEnd:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_2

    move v6, v1

    goto :goto_0

    :cond_2
    move v6, v3

    .line 20
    :goto_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->tabContentResult:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;

    iget-object v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;->emptyPageExtraInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;

    const-string/jumbo v0, "rsp.tabContentResult.emptyPageExtraInfo"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->tabContentResult:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;

    iget-object v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;->floatButton:Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;

    const-string/jumbo v0, "rsp.tabContentResult.floatButton"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->miniAppConditionFilters:Ljava/util/ArrayList;

    const-string/jumbo v0, "rsp.miniAppConditionFilters"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->bytesExtension:[B

    if-nez v0, :cond_3

    new-array v0, v3, [B

    :cond_3
    new-instance v10, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    invoke-interface/range {v4 .. v10}, Liv2/b;->onSuccess(Ljava/util/List;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
